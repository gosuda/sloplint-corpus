import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1987 : Box := ⟨7602176,7634944,18612224,18644992,1310720,1409024⟩
noncomputable def cert1987 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 7, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXLLXYLLL"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨7602176,7634944,18644992,18677760,1310720,1409024⟩
noncomputable def cert1988 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨7602176,7634944,18612224,18677760,1310720,1409024⟩
theorem cut1989 : split 'Y' box1989 = some (box1987, box1988) := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := RootGood.of_split cut1989 good1987 good1988

noncomputable def box1990 : Box := ⟨7634944,7667712,18612224,18677760,1310720,1409024⟩
noncomputable def cert1990 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok1990 : PieceCert.flat 11 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨7602176,7667712,18612224,18677760,1310720,1409024⟩
theorem cut1991 : split 'X' box1991 = some (box1989, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1989 good1990

noncomputable def box1992 : Box := ⟨7602176,7667712,18612224,18677760,1409024,1507328⟩
noncomputable def cert1992 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLXLLYTLLTLXLYLL"⟩
theorem ok1992 : PieceCert.flat 11 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨7602176,7667712,18612224,18677760,1310720,1507328⟩
theorem cut1993 : split 'T' box1993 = some (box1991, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1991 good1992

noncomputable def box1994 : Box := ⟨7602176,7618560,18677760,18694144,1310720,1359872⟩
noncomputable def cert1994 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨7602176,7618560,18694144,18710528,1310720,1359872⟩
noncomputable def cert1995 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLXLYTLLLLYTLXYLLYLLLXYLLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨7602176,7618560,18677760,18710528,1310720,1359872⟩
theorem cut1996 : split 'Y' box1996 = some (box1994, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1994 good1995

noncomputable def box1997 : Box := ⟨7618560,7634944,18677760,18710528,1310720,1359872⟩
noncomputable def cert1997 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1997 : PieceCert.flat 11 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨7602176,7634944,18677760,18710528,1310720,1359872⟩
theorem cut1998 : split 'X' box1998 = some (box1996, box1997) := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := RootGood.of_split cut1998 good1996 good1997

noncomputable def box1999 : Box := ⟨7602176,7634944,18677760,18710528,1359872,1409024⟩
noncomputable def cert1999 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨7602176,7634944,18677760,18710528,1310720,1409024⟩
theorem cut2000 : split 'T' box2000 = some (box1998, box1999) := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := RootGood.of_split cut2000 good1998 good1999

noncomputable def box2001 : Box := ⟨7602176,7634944,18710528,18743296,1310720,1359872⟩
noncomputable def cert2001 : PieceCert := ⟨[20, 0, 3, 1, 0, 0, 5, 0, 0, 1, 7, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 23, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2001 : PieceCert.flat 11 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨7602176,7618560,18710528,18726912,1359872,1384448⟩
noncomputable def cert2002 : PieceCert := ⟨[1, 8, 9, 0, 3, 1, 0, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2002 : PieceCert.flat 11 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨7602176,7618560,18710528,18726912,1384448,1409024⟩
noncomputable def cert2003 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨7602176,7618560,18710528,18726912,1359872,1409024⟩
theorem cut2004 : split 'T' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨7602176,7618560,18726912,18743296,1359872,1409024⟩
noncomputable def cert2005 : PieceCert := ⟨[21, 3, 1, 0, 6, 0, 0, 1, 7, 3, 0, 4, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 0, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2005 : PieceCert.flat 11 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨7602176,7618560,18710528,18743296,1359872,1409024⟩
theorem cut2006 : split 'Y' box2006 = some (box2004, box2005) := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := RootGood.of_split cut2006 good2004 good2005

noncomputable def box2007 : Box := ⟨7618560,7634944,18710528,18743296,1359872,1409024⟩
noncomputable def cert2007 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨7602176,7634944,18710528,18743296,1359872,1409024⟩
theorem cut2008 : split 'X' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨7602176,7634944,18710528,18743296,1310720,1409024⟩
theorem cut2009 : split 'T' box2009 = some (box2001, box2008) := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := RootGood.of_split cut2009 good2001 good2008

noncomputable def box2010 : Box := ⟨7602176,7634944,18677760,18743296,1310720,1409024⟩
theorem cut2010 : split 'Y' box2010 = some (box2000, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2000 good2009

noncomputable def box2011 : Box := ⟨7634944,7667712,18677760,18743296,1310720,1409024⟩
noncomputable def cert2011 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXLLXYTLLLYLLTLXYLLYTXYLLYLLLL"⟩
theorem ok2011 : PieceCert.flat 11 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1409024⟩
theorem cut2012 : split 'X' box2012 = some (box2010, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good2010 good2011

noncomputable def box2013 : Box := ⟨7602176,7634944,18677760,18710528,1409024,1507328⟩
noncomputable def cert2013 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨7602176,7618560,18710528,18743296,1409024,1458176⟩
noncomputable def cert2014 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨7618560,7634944,18710528,18743296,1409024,1458176⟩
noncomputable def cert2015 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTLXLYTLXYTLLLYTLXYLLLLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨7602176,7634944,18710528,18743296,1409024,1458176⟩
theorem cut2016 : split 'X' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨7602176,7618560,18710528,18726912,1458176,1507328⟩
noncomputable def cert2017 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨7602176,7618560,18726912,18743296,1458176,1482752⟩
noncomputable def cert2018 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨7602176,7618560,18726912,18743296,1482752,1507328⟩
noncomputable def cert2019 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYLTLXLYTLXLYTLXLLLLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨7602176,7618560,18726912,18743296,1458176,1507328⟩
theorem cut2020 : split 'T' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨7602176,7618560,18710528,18743296,1458176,1507328⟩
theorem cut2021 : split 'Y' box2021 = some (box2017, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2017 good2020

noncomputable def box2022 : Box := ⟨7618560,7634944,18710528,18743296,1458176,1507328⟩
noncomputable def cert2022 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨7602176,7634944,18710528,18743296,1458176,1507328⟩
theorem cut2023 : split 'X' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨7602176,7634944,18710528,18743296,1409024,1507328⟩
theorem cut2024 : split 'T' box2024 = some (box2016, box2023) := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := RootGood.of_split cut2024 good2016 good2023

noncomputable def box2025 : Box := ⟨7602176,7634944,18677760,18743296,1409024,1507328⟩
theorem cut2025 : split 'Y' box2025 = some (box2013, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2013 good2024

noncomputable def box2026 : Box := ⟨7634944,7667712,18677760,18710528,1409024,1507328⟩
noncomputable def cert2026 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨7634944,7651328,18710528,18743296,1409024,1458176⟩
noncomputable def cert2027 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨7651328,7667712,18710528,18743296,1409024,1458176⟩
noncomputable def cert2028 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXLYTLXLYTLXLYLLLLXYLLYLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨7634944,7667712,18710528,18743296,1409024,1458176⟩
theorem cut2029 : split 'X' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨7634944,7667712,18710528,18743296,1458176,1507328⟩
noncomputable def cert2030 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLXLL"⟩
theorem ok2030 : PieceCert.flat 11 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨7634944,7667712,18710528,18743296,1409024,1507328⟩
theorem cut2031 : split 'T' box2031 = some (box2029, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2029 good2030

noncomputable def box2032 : Box := ⟨7634944,7667712,18677760,18743296,1409024,1507328⟩
theorem cut2032 : split 'Y' box2032 = some (box2026, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2026 good2031

noncomputable def box2033 : Box := ⟨7602176,7667712,18677760,18743296,1409024,1507328⟩
theorem cut2033 : split 'X' box2033 = some (box2025, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good2025 good2032

noncomputable def box2034 : Box := ⟨7602176,7667712,18677760,18743296,1310720,1507328⟩
theorem cut2034 : split 'T' box2034 = some (box2012, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2012 good2033

noncomputable def box2035 : Box := ⟨7602176,7667712,18612224,18743296,1310720,1507328⟩
theorem cut2035 : split 'Y' box2035 = some (box1993, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good1993 good2034

noncomputable def box2036 : Box := ⟨7667712,7733248,18612224,18677760,1310720,1409024⟩
noncomputable def cert2036 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 7, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLLXLYLTLLYTLLTLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨7667712,7733248,18612224,18677760,1409024,1507328⟩
noncomputable def cert2037 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 7, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨7667712,7733248,18612224,18677760,1310720,1507328⟩
theorem cut2038 : split 'T' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨7667712,7700480,18677760,18710528,1310720,1409024⟩
noncomputable def cert2039 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLLXYLLYTLLTLL"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨7667712,7684096,18710528,18743296,1310720,1359872⟩
noncomputable def cert2040 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2040 : PieceCert.flat 11 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨7684096,7700480,18710528,18743296,1310720,1359872⟩
noncomputable def cert2041 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTXLLXYLLLLYLLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨7667712,7700480,18710528,18743296,1310720,1359872⟩
theorem cut2042 : split 'X' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨7667712,7700480,18710528,18743296,1359872,1409024⟩
noncomputable def cert2043 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLLYLTLXLYTLLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨7667712,7700480,18710528,18743296,1310720,1409024⟩
theorem cut2044 : split 'T' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨7667712,7700480,18677760,18743296,1310720,1409024⟩
theorem cut2045 : split 'Y' box2045 = some (box2039, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2039 good2044

noncomputable def box2046 : Box := ⟨7700480,7733248,18677760,18710528,1310720,1409024⟩
noncomputable def cert2046 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 7, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYLLYLTLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨7700480,7733248,18710528,18743296,1310720,1359872⟩
noncomputable def cert2047 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXYTLLLYLLLXYLLYLLLYLL"⟩
theorem ok2047 : PieceCert.flat 11 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨7700480,7716864,18710528,18743296,1359872,1409024⟩
noncomputable def cert2048 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYTLXYTLXLLLYLLLYTLXYLLYLLL"⟩
theorem ok2048 : PieceCert.flat 11 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨7716864,7733248,18710528,18743296,1359872,1409024⟩
noncomputable def cert2049 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨7700480,7733248,18710528,18743296,1359872,1409024⟩
theorem cut2050 : split 'X' box2050 = some (box2048, box2049) := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := RootGood.of_split cut2050 good2048 good2049

noncomputable def box2051 : Box := ⟨7700480,7733248,18710528,18743296,1310720,1409024⟩
theorem cut2051 : split 'T' box2051 = some (box2047, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2047 good2050

noncomputable def box2052 : Box := ⟨7700480,7733248,18677760,18743296,1310720,1409024⟩
theorem cut2052 : split 'Y' box2052 = some (box2046, box2051) := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := RootGood.of_split cut2052 good2046 good2051

noncomputable def box2053 : Box := ⟨7667712,7733248,18677760,18743296,1310720,1409024⟩
theorem cut2053 : split 'X' box2053 = some (box2045, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2045 good2052

noncomputable def box2054 : Box := ⟨7667712,7700480,18677760,18710528,1409024,1507328⟩
noncomputable def cert2054 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨7667712,7684096,18710528,18743296,1409024,1458176⟩
noncomputable def cert2055 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLXLLTXYTLXYLLYLLLYLLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨7684096,7700480,18710528,18743296,1409024,1458176⟩
noncomputable def cert2056 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨7667712,7700480,18710528,18743296,1409024,1458176⟩
theorem cut2057 : split 'X' box2057 = some (box2055, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good2055 good2056

noncomputable def box2058 : Box := ⟨7667712,7700480,18710528,18743296,1458176,1507328⟩
noncomputable def cert2058 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2058 : PieceCert.flat 11 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨7667712,7700480,18710528,18743296,1409024,1507328⟩
theorem cut2059 : split 'T' box2059 = some (box2057, box2058) := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := RootGood.of_split cut2059 good2057 good2058

noncomputable def box2060 : Box := ⟨7667712,7700480,18677760,18743296,1409024,1507328⟩
theorem cut2060 : split 'Y' box2060 = some (box2054, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2054 good2059

noncomputable def box2061 : Box := ⟨7700480,7733248,18677760,18743296,1409024,1507328⟩
noncomputable def cert2061 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨7667712,7733248,18677760,18743296,1409024,1507328⟩
theorem cut2062 : split 'X' box2062 = some (box2060, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2060 good2061

noncomputable def box2063 : Box := ⟨7667712,7733248,18677760,18743296,1310720,1507328⟩
theorem cut2063 : split 'T' box2063 = some (box2053, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2053 good2062

noncomputable def box2064 : Box := ⟨7667712,7733248,18612224,18743296,1310720,1507328⟩
theorem cut2064 : split 'Y' box2064 = some (box2038, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2038 good2063

noncomputable def box2065 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1507328⟩
theorem cut2065 : split 'X' box2065 = some (box2035, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2035 good2064

noncomputable def box2066 : Box := ⟨7602176,7667712,18612224,18677760,1507328,1605632⟩
noncomputable def cert2066 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 7, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTLXLLYTLLTXLLXLYLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨7602176,7667712,18612224,18677760,1605632,1703936⟩
noncomputable def cert2067 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLYLLXYLTLLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨7602176,7667712,18612224,18677760,1507328,1703936⟩
theorem cut2068 : split 'T' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨7602176,7634944,18677760,18710528,1507328,1605632⟩
noncomputable def cert2069 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2069 : PieceCert.flat 11 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨7602176,7618560,18710528,18743296,1507328,1556480⟩
noncomputable def cert2070 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXLLLTXLLXYLLYTLLTLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨7618560,7634944,18710528,18743296,1507328,1556480⟩
noncomputable def cert2071 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨7602176,7634944,18710528,18743296,1507328,1556480⟩
theorem cut2072 : split 'X' box2072 = some (box2070, box2071) := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := RootGood.of_split cut2072 good2070 good2071

noncomputable def box2073 : Box := ⟨7602176,7618560,18710528,18743296,1556480,1605632⟩
noncomputable def cert2073 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXLLLTXYLTLLYLTLLXLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨7618560,7634944,18710528,18743296,1556480,1605632⟩
noncomputable def cert2074 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨7602176,7634944,18710528,18743296,1556480,1605632⟩
theorem cut2075 : split 'X' box2075 = some (box2073, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2073 good2074

noncomputable def box2076 : Box := ⟨7602176,7634944,18710528,18743296,1507328,1605632⟩
theorem cut2076 : split 'T' box2076 = some (box2072, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2072 good2075

noncomputable def box2077 : Box := ⟨7602176,7634944,18677760,18743296,1507328,1605632⟩
theorem cut2077 : split 'Y' box2077 = some (box2069, box2076) := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := RootGood.of_split cut2077 good2069 good2076

noncomputable def box2078 : Box := ⟨7634944,7667712,18677760,18710528,1507328,1605632⟩
noncomputable def cert2078 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨7634944,7651328,18710528,18743296,1507328,1556480⟩
noncomputable def cert2079 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXLLTXLLXYLTLLL"⟩
theorem ok2079 : PieceCert.flat 11 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨7651328,7667712,18710528,18743296,1507328,1556480⟩
noncomputable def cert2080 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨7634944,7667712,18710528,18743296,1507328,1556480⟩
theorem cut2081 : split 'X' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨7634944,7667712,18710528,18743296,1556480,1605632⟩
noncomputable def cert2082 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYTLLTLLYLTLLXLLYTLLTLL"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨7634944,7667712,18710528,18743296,1507328,1605632⟩
theorem cut2083 : split 'T' box2083 = some (box2081, box2082) := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := RootGood.of_split cut2083 good2081 good2082

noncomputable def box2084 : Box := ⟨7634944,7667712,18677760,18743296,1507328,1605632⟩
theorem cut2084 : split 'Y' box2084 = some (box2078, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2078 good2083

noncomputable def box2085 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1605632⟩
theorem cut2085 : split 'X' box2085 = some (box2077, box2084) := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := RootGood.of_split cut2085 good2077 good2084

noncomputable def box2086 : Box := ⟨7602176,7634944,18677760,18710528,1605632,1703936⟩
noncomputable def cert2086 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨7602176,7634944,18710528,18743296,1605632,1654784⟩
noncomputable def cert2087 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨7602176,7634944,18710528,18743296,1654784,1703936⟩
noncomputable def cert2088 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLTLLXLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨7602176,7634944,18710528,18743296,1605632,1703936⟩
theorem cut2089 : split 'T' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨7602176,7634944,18677760,18743296,1605632,1703936⟩
theorem cut2090 : split 'Y' box2090 = some (box2086, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2086 good2089

noncomputable def box2091 : Box := ⟨7634944,7667712,18677760,18710528,1605632,1703936⟩
noncomputable def cert2091 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨7634944,7667712,18710528,18743296,1605632,1654784⟩
noncomputable def cert2092 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨7634944,7667712,18710528,18743296,1654784,1703936⟩
noncomputable def cert2093 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨7634944,7667712,18710528,18743296,1605632,1703936⟩
theorem cut2094 : split 'T' box2094 = some (box2092, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2092 good2093

noncomputable def box2095 : Box := ⟨7634944,7667712,18677760,18743296,1605632,1703936⟩
theorem cut2095 : split 'Y' box2095 = some (box2091, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2091 good2094

noncomputable def box2096 : Box := ⟨7602176,7667712,18677760,18743296,1605632,1703936⟩
theorem cut2096 : split 'X' box2096 = some (box2090, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2090 good2095

noncomputable def box2097 : Box := ⟨7602176,7667712,18677760,18743296,1507328,1703936⟩
theorem cut2097 : split 'T' box2097 = some (box2085, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2085 good2096

noncomputable def box2098 : Box := ⟨7602176,7667712,18612224,18743296,1507328,1703936⟩
theorem cut2098 : split 'Y' box2098 = some (box2068, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2068 good2097

noncomputable def box2099 : Box := ⟨7667712,7733248,18612224,18677760,1507328,1703936⟩
noncomputable def cert2099 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 7, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨7667712,7700480,18677760,18743296,1507328,1605632⟩
noncomputable def cert2100 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨7700480,7733248,18677760,18743296,1507328,1605632⟩
noncomputable def cert2101 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨7667712,7733248,18677760,18743296,1507328,1605632⟩
theorem cut2102 : split 'X' box2102 = some (box2100, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2100 good2101

noncomputable def box2103 : Box := ⟨7667712,7733248,18677760,18743296,1605632,1703936⟩
noncomputable def cert2103 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨7667712,7733248,18677760,18743296,1507328,1703936⟩
theorem cut2104 : split 'T' box2104 = some (box2102, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2102 good2103

noncomputable def box2105 : Box := ⟨7667712,7733248,18612224,18743296,1507328,1703936⟩
theorem cut2105 : split 'Y' box2105 = some (box2099, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2099 good2104

noncomputable def box2106 : Box := ⟨7602176,7733248,18612224,18743296,1507328,1703936⟩
theorem cut2106 : split 'X' box2106 = some (box2098, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2098 good2105

noncomputable def box2107 : Box := ⟨7602176,7733248,18612224,18743296,1310720,1703936⟩
theorem cut2107 : split 'T' box2107 = some (box2065, box2106) := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := RootGood.of_split cut2107 good2065 good2106

noncomputable def box2108 : Box := ⟨7602176,7667712,18743296,18808832,1310720,1409024⟩
noncomputable def cert2108 : PieceCert := ⟨[21, 3, 2, 6, 0, 0, 1, 7, 3, 5, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 8, 0, 2, 6, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨7602176,7634944,18743296,18808832,1409024,1507328⟩
noncomputable def cert2109 : PieceCert := ⟨[9, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2109 : PieceCert.flat 11 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨7634944,7667712,18743296,18776064,1409024,1458176⟩
noncomputable def cert2110 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 1, 7, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 29, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨7634944,7651328,18743296,18776064,1458176,1507328⟩
noncomputable def cert2111 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXLLL"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨7651328,7667712,18743296,18759680,1458176,1482752⟩
noncomputable def cert2112 : PieceCert := ⟨[1, 8, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨7651328,7659520,18743296,18759680,1482752,1507328⟩
noncomputable def cert2113 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨7659520,7667712,18743296,18759680,1482752,1507328⟩
noncomputable def cert2114 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨7651328,7667712,18743296,18759680,1482752,1507328⟩
theorem cut2115 : split 'X' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨7651328,7667712,18743296,18759680,1458176,1507328⟩
theorem cut2116 : split 'T' box2116 = some (box2112, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2112 good2115

noncomputable def box2117 : Box := ⟨7651328,7667712,18759680,18776064,1458176,1507328⟩
noncomputable def cert2117 : PieceCert := ⟨[21, 3, 2, 6, 0, 0, 1, 7, 3, 0, 4, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨7651328,7667712,18743296,18776064,1458176,1507328⟩
theorem cut2118 : split 'Y' box2118 = some (box2116, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2116 good2117

noncomputable def box2119 : Box := ⟨7634944,7667712,18743296,18776064,1458176,1507328⟩
theorem cut2119 : split 'X' box2119 = some (box2111, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2111 good2118

noncomputable def box2120 : Box := ⟨7634944,7667712,18743296,18776064,1409024,1507328⟩
theorem cut2120 : split 'T' box2120 = some (box2110, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2110 good2119

noncomputable def box2121 : Box := ⟨7634944,7667712,18776064,18808832,1409024,1507328⟩
noncomputable def cert2121 : PieceCert := ⟨[25, 10, 0, 9, 3, 5, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 2, 2, 0, 2, 5, 0, 1, 0, 6, 0, 1, 8, 0, 2, 6, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨7634944,7667712,18743296,18808832,1409024,1507328⟩
theorem cut2122 : split 'Y' box2122 = some (box2120, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2120 good2121

noncomputable def box2123 : Box := ⟨7602176,7667712,18743296,18808832,1409024,1507328⟩
theorem cut2123 : split 'X' box2123 = some (box2109, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2109 good2122

noncomputable def box2124 : Box := ⟨7602176,7667712,18743296,18808832,1310720,1507328⟩
theorem cut2124 : split 'T' box2124 = some (box2108, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2108 good2123

noncomputable def box2125 : Box := ⟨7602176,7667712,18808832,18874368,1310720,1507328⟩
noncomputable def cert2125 : PieceCert := ⟨[25, 11, 9, 3, 5, 1, 0, 1, 7, 3, 6, 2, 1, 5, 4, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 44, 5, 0, 2, 8, 0, 6, 0, 1, 8, 0, 10, 4, 0, 4, 0],
  "L"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨7602176,7667712,18743296,18874368,1310720,1507328⟩
theorem cut2126 : split 'Y' box2126 = some (box2124, box2125) := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := RootGood.of_split cut2126 good2124 good2125

noncomputable def box2127 : Box := ⟨7667712,7733248,18743296,18808832,1310720,1409024⟩
noncomputable def cert2127 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 9, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 29, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨7667712,7700480,18743296,18776064,1409024,1458176⟩
noncomputable def cert2128 : PieceCert := ⟨[10, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨7667712,7684096,18743296,18776064,1458176,1507328⟩
noncomputable def cert2129 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2129 : PieceCert.flat 11 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨7684096,7700480,18743296,18776064,1458176,1507328⟩
noncomputable def cert2130 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨7667712,7700480,18743296,18776064,1458176,1507328⟩
theorem cut2131 : split 'X' box2131 = some (box2129, box2130) := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := RootGood.of_split cut2131 good2129 good2130

noncomputable def box2132 : Box := ⟨7667712,7700480,18743296,18776064,1409024,1507328⟩
theorem cut2132 : split 'T' box2132 = some (box2128, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2128 good2131

noncomputable def box2133 : Box := ⟨7667712,7700480,18776064,18808832,1409024,1507328⟩
noncomputable def cert2133 : PieceCert := ⟨[21, 3, 10, 0, 9, 3, 5, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 8, 0, 2, 6, 0, 0, 3, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨7667712,7700480,18743296,18808832,1409024,1507328⟩
theorem cut2134 : split 'Y' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨7700480,7733248,18743296,18776064,1409024,1458176⟩
noncomputable def cert2135 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYTLXYTLXYLLLLYLLLL"⟩
theorem ok2135 : PieceCert.flat 11 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨7700480,7733248,18743296,18776064,1458176,1507328⟩
noncomputable def cert2136 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨7700480,7733248,18743296,18776064,1409024,1507328⟩
theorem cut2137 : split 'T' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨7700480,7733248,18776064,18808832,1409024,1507328⟩
noncomputable def cert2138 : PieceCert := ⟨[21, 3, 2, 6, 0, 0, 9, 3, 5, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 1, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 2, 2, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨7700480,7733248,18743296,18808832,1409024,1507328⟩
theorem cut2139 : split 'Y' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨7667712,7733248,18743296,18808832,1409024,1507328⟩
theorem cut2140 : split 'X' box2140 = some (box2134, box2139) := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := RootGood.of_split cut2140 good2134 good2139

noncomputable def box2141 : Box := ⟨7667712,7733248,18743296,18808832,1310720,1507328⟩
theorem cut2141 : split 'T' box2141 = some (box2127, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2127 good2140

noncomputable def box2142 : Box := ⟨7667712,7733248,18808832,18874368,1310720,1507328⟩
noncomputable def cert2142 : PieceCert := ⟨[25, 11, 9, 3, 5, 1, 0, 1, 7, 0, 2, 6, 1, 0, 1, 5, 4, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 29, 0, 13, 2, 2, 0, 2, 8, 0, 6, 0, 1, 8, 0, 9, 0, 4, 0, 4, 0, 0],
  "L"⟩
theorem ok2142 : PieceCert.flat 11 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨7667712,7733248,18743296,18874368,1310720,1507328⟩
theorem cut2143 : split 'Y' box2143 = some (box2141, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2141 good2142

noncomputable def box2144 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1507328⟩
theorem cut2144 : split 'X' box2144 = some (box2126, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2126 good2143

noncomputable def box2145 : Box := ⟨7602176,7618560,18743296,18759680,1507328,1531904⟩
noncomputable def cert2145 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2145 : PieceCert.flat 11 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨7602176,7610368,18743296,18759680,1531904,1556480⟩
noncomputable def cert2146 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXYTLLLYTLXYTLXLLLYLLLXYLLYLLL"⟩
theorem ok2146 : PieceCert.flat 11 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨7610368,7618560,18743296,18759680,1531904,1556480⟩
noncomputable def cert2147 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXYTLXYLLLLYLLLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨7602176,7618560,18743296,18759680,1531904,1556480⟩
theorem cut2148 : split 'X' box2148 = some (box2146, box2147) := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := RootGood.of_split cut2148 good2146 good2147

noncomputable def box2149 : Box := ⟨7602176,7618560,18743296,18759680,1507328,1556480⟩
theorem cut2149 : split 'T' box2149 = some (box2145, box2148) := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := RootGood.of_split cut2149 good2145 good2148

noncomputable def box2150 : Box := ⟨7602176,7618560,18759680,18776064,1507328,1556480⟩
noncomputable def cert2150 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 1, 7, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 29, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 4, 0, 0],
  "L"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨7602176,7618560,18743296,18776064,1507328,1556480⟩
theorem cut2151 : split 'Y' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨7618560,7626752,18743296,18759680,1507328,1531904⟩
noncomputable def cert2152 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨7626752,7634944,18743296,18759680,1507328,1531904⟩
noncomputable def cert2153 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2153 : PieceCert.flat 11 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨7618560,7634944,18743296,18759680,1507328,1531904⟩
theorem cut2154 : split 'X' box2154 = some (box2152, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2152 good2153

noncomputable def box2155 : Box := ⟨7618560,7634944,18743296,18759680,1531904,1556480⟩
noncomputable def cert2155 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYLLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨7618560,7634944,18743296,18759680,1507328,1556480⟩
theorem cut2156 : split 'T' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨7618560,7634944,18759680,18776064,1507328,1556480⟩
noncomputable def cert2157 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 1, 7, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 23, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨7618560,7634944,18743296,18776064,1507328,1556480⟩
theorem cut2158 : split 'Y' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1556480⟩
theorem cut2159 : split 'X' box2159 = some (box2151, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2151 good2158

noncomputable def box2160 : Box := ⟨7602176,7610368,18743296,18759680,1556480,1581056⟩
noncomputable def cert2160 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YLTLXYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨7610368,7618560,18743296,18759680,1556480,1581056⟩
noncomputable def cert2161 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨7602176,7618560,18743296,18759680,1556480,1581056⟩
theorem cut2162 : split 'X' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨7602176,7618560,18743296,18759680,1581056,1605632⟩
noncomputable def cert2163 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨7602176,7618560,18743296,18759680,1556480,1605632⟩
theorem cut2164 : split 'T' box2164 = some (box2162, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2162 good2163

noncomputable def box2165 : Box := ⟨7602176,7618560,18759680,18776064,1556480,1605632⟩
noncomputable def cert2165 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨7602176,7618560,18743296,18776064,1556480,1605632⟩
theorem cut2166 : split 'Y' box2166 = some (box2164, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2164 good2165

noncomputable def box2167 : Box := ⟨7618560,7626752,18743296,18759680,1556480,1581056⟩
noncomputable def cert2167 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXYTLXYTLLLYLLLYTLXYLLYLLLL"⟩
theorem ok2167 : PieceCert.flat 11 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨7626752,7634944,18743296,18759680,1556480,1581056⟩
noncomputable def cert2168 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨7618560,7634944,18743296,18759680,1556480,1581056⟩
theorem cut2169 : split 'X' box2169 = some (box2167, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2167 good2168

noncomputable def box2170 : Box := ⟨7618560,7634944,18743296,18759680,1581056,1605632⟩
noncomputable def cert2170 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨7618560,7634944,18743296,18759680,1556480,1605632⟩
theorem cut2171 : split 'T' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨7618560,7634944,18759680,18776064,1556480,1581056⟩
noncomputable def cert2172 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 1, 0, 6, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨7618560,7626752,18759680,18776064,1581056,1605632⟩
noncomputable def cert2173 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨7626752,7634944,18759680,18776064,1581056,1605632⟩
noncomputable def cert2174 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 5, 7, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXLYTLXLYTLXYLLLLLXYLLYLLL"⟩
theorem ok2174 : PieceCert.flat 11 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨7618560,7634944,18759680,18776064,1581056,1605632⟩
theorem cut2175 : split 'X' box2175 = some (box2173, box2174) := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := RootGood.of_split cut2175 good2173 good2174

noncomputable def box2176 : Box := ⟨7618560,7634944,18759680,18776064,1556480,1605632⟩
theorem cut2176 : split 'T' box2176 = some (box2172, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2172 good2175

noncomputable def box2177 : Box := ⟨7618560,7634944,18743296,18776064,1556480,1605632⟩
theorem cut2177 : split 'Y' box2177 = some (box2171, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2171 good2176

noncomputable def box2178 : Box := ⟨7602176,7634944,18743296,18776064,1556480,1605632⟩
theorem cut2178 : split 'X' box2178 = some (box2166, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2166 good2177

noncomputable def box2179 : Box := ⟨7602176,7634944,18743296,18776064,1507328,1605632⟩
theorem cut2179 : split 'T' box2179 = some (box2159, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2159 good2178

noncomputable def box2180 : Box := ⟨7602176,7634944,18776064,18808832,1507328,1605632⟩
noncomputable def cert2180 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 1, 7, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 29, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨7602176,7634944,18743296,18808832,1507328,1605632⟩
theorem cut2181 : split 'Y' box2181 = some (box2179, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2179 good2180

noncomputable def box2182 : Box := ⟨7634944,7651328,18743296,18759680,1507328,1531904⟩
noncomputable def cert2182 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTXLYTLXYLLYLLLXYLLLLYLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨7634944,7643136,18743296,18759680,1531904,1556480⟩
noncomputable def cert2183 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTLXYTLXYTLLLYLLLYTLXYLLLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨7643136,7651328,18743296,18759680,1531904,1556480⟩
noncomputable def cert2184 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨7634944,7651328,18743296,18759680,1531904,1556480⟩
theorem cut2185 : split 'X' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨7634944,7651328,18743296,18759680,1507328,1556480⟩
theorem cut2186 : split 'T' box2186 = some (box2182, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2182 good2185

noncomputable def box2187 : Box := ⟨7634944,7651328,18759680,18776064,1507328,1556480⟩
noncomputable def cert2187 : PieceCert := ⟨[10, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 13, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨7634944,7651328,18743296,18776064,1507328,1556480⟩
theorem cut2188 : split 'Y' box2188 = some (box2186, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2186 good2187

noncomputable def box2189 : Box := ⟨7651328,7667712,18743296,18776064,1507328,1556480⟩
noncomputable def cert2189 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨7634944,7667712,18743296,18776064,1507328,1556480⟩
theorem cut2190 : split 'X' box2190 = some (box2188, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2188 good2189

noncomputable def box2191 : Box := ⟨7634944,7651328,18743296,18759680,1556480,1605632⟩
noncomputable def cert2191 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok2191 : PieceCert.flat 11 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨7634944,7651328,18759680,18776064,1556480,1581056⟩
noncomputable def cert2192 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXYTLLLYTLXYTLLLYLLLL"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨7634944,7651328,18759680,18776064,1581056,1605632⟩
noncomputable def cert2193 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYTXYLLYLLLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨7634944,7651328,18759680,18776064,1556480,1605632⟩
theorem cut2194 : split 'T' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨7634944,7651328,18743296,18776064,1556480,1605632⟩
theorem cut2195 : split 'Y' box2195 = some (box2191, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2191 good2194

noncomputable def box2196 : Box := ⟨7651328,7667712,18743296,18759680,1556480,1605632⟩
noncomputable def cert2196 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLLLXYLTLLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨7651328,7659520,18759680,18776064,1556480,1581056⟩
noncomputable def cert2197 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2197 : PieceCert.flat 11 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨7659520,7667712,18759680,18776064,1556480,1581056⟩
noncomputable def cert2198 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨7651328,7667712,18759680,18776064,1556480,1581056⟩
theorem cut2199 : split 'X' box2199 = some (box2197, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2197 good2198

noncomputable def box2200 : Box := ⟨7651328,7667712,18759680,18776064,1581056,1605632⟩
noncomputable def cert2200 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨7651328,7667712,18759680,18776064,1556480,1605632⟩
theorem cut2201 : split 'T' box2201 = some (box2199, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2199 good2200

noncomputable def box2202 : Box := ⟨7651328,7667712,18743296,18776064,1556480,1605632⟩
theorem cut2202 : split 'Y' box2202 = some (box2196, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2196 good2201

noncomputable def box2203 : Box := ⟨7634944,7667712,18743296,18776064,1556480,1605632⟩
theorem cut2203 : split 'X' box2203 = some (box2195, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2195 good2202

noncomputable def box2204 : Box := ⟨7634944,7667712,18743296,18776064,1507328,1605632⟩
theorem cut2204 : split 'T' box2204 = some (box2190, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2190 good2203

noncomputable def box2205 : Box := ⟨7634944,7667712,18776064,18808832,1507328,1605632⟩
noncomputable def cert2205 : PieceCert := ⟨[10, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 13, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨7634944,7667712,18743296,18808832,1507328,1605632⟩
theorem cut2206 : split 'Y' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1605632⟩
theorem cut2207 : split 'X' box2207 = some (box2181, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2181 good2206

noncomputable def box2208 : Box := ⟨7602176,7618560,18743296,18759680,1605632,1654784⟩
noncomputable def cert2208 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨7602176,7610368,18759680,18776064,1605632,1630208⟩
noncomputable def cert2209 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨7610368,7618560,18759680,18776064,1605632,1630208⟩
noncomputable def cert2210 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTXYLLYLLXLLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨7602176,7618560,18759680,18776064,1605632,1630208⟩
theorem cut2211 : split 'X' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨7602176,7610368,18759680,18767872,1630208,1654784⟩
noncomputable def cert2212 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨7602176,7610368,18767872,18776064,1630208,1654784⟩
noncomputable def cert2213 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLXYTLXYTLLLYLLLYTXLYTLLLXYLLLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨7602176,7610368,18759680,18776064,1630208,1654784⟩
theorem cut2214 : split 'Y' box2214 = some (box2212, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2212 good2213

noncomputable def box2215 : Box := ⟨7610368,7618560,18759680,18767872,1630208,1654784⟩
noncomputable def cert2215 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨7610368,7618560,18767872,18776064,1630208,1642496⟩
noncomputable def cert2216 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XLYTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨7610368,7618560,18767872,18776064,1642496,1654784⟩
noncomputable def cert2217 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLLYLL"⟩
theorem ok2217 : PieceCert.flat 11 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨7610368,7618560,18767872,18776064,1630208,1654784⟩
theorem cut2218 : split 'T' box2218 = some (box2216, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2216 good2217

noncomputable def box2219 : Box := ⟨7610368,7618560,18759680,18776064,1630208,1654784⟩
theorem cut2219 : split 'Y' box2219 = some (box2215, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2215 good2218

noncomputable def box2220 : Box := ⟨7602176,7618560,18759680,18776064,1630208,1654784⟩
theorem cut2220 : split 'X' box2220 = some (box2214, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2214 good2219

noncomputable def box2221 : Box := ⟨7602176,7618560,18759680,18776064,1605632,1654784⟩
theorem cut2221 : split 'T' box2221 = some (box2211, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2211 good2220

noncomputable def box2222 : Box := ⟨7602176,7618560,18743296,18776064,1605632,1654784⟩
theorem cut2222 : split 'Y' box2222 = some (box2208, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2208 good2221

noncomputable def box2223 : Box := ⟨7618560,7634944,18743296,18759680,1605632,1630208⟩
noncomputable def cert2223 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨7618560,7634944,18743296,18759680,1630208,1654784⟩
noncomputable def cert2224 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨7618560,7634944,18743296,18759680,1605632,1654784⟩
theorem cut2225 : split 'T' box2225 = some (box2223, box2224) := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := RootGood.of_split cut2225 good2223 good2224

noncomputable def box2226 : Box := ⟨7618560,7626752,18759680,18776064,1605632,1630208⟩
noncomputable def cert2226 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨7626752,7634944,18759680,18767872,1605632,1630208⟩
noncomputable def cert2227 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨7626752,7634944,18767872,18776064,1605632,1617920⟩
noncomputable def cert2228 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨7626752,7630848,18767872,18776064,1617920,1630208⟩
noncomputable def cert2229 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨7630848,7634944,18767872,18776064,1617920,1630208⟩
noncomputable def cert2230 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7626752,7634944,18767872,18776064,1617920,1630208⟩
theorem cut2231 : split 'X' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨7626752,7634944,18767872,18776064,1605632,1630208⟩
theorem cut2232 : split 'T' box2232 = some (box2228, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2228 good2231

noncomputable def box2233 : Box := ⟨7626752,7634944,18759680,18776064,1605632,1630208⟩
theorem cut2233 : split 'Y' box2233 = some (box2227, box2232) := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := RootGood.of_split cut2233 good2227 good2232

noncomputable def box2234 : Box := ⟨7618560,7634944,18759680,18776064,1605632,1630208⟩
theorem cut2234 : split 'X' box2234 = some (box2226, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2226 good2233

noncomputable def box2235 : Box := ⟨7618560,7626752,18759680,18767872,1630208,1654784⟩
noncomputable def cert2235 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXLYLLXLYTLLTLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨7618560,7622656,18767872,18776064,1630208,1642496⟩
noncomputable def cert2236 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨7622656,7626752,18767872,18776064,1630208,1642496⟩
noncomputable def cert2237 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2237 : PieceCert.flat 11 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨7618560,7626752,18767872,18776064,1630208,1642496⟩
theorem cut2238 : split 'X' box2238 = some (box2236, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2236 good2237

noncomputable def box2239 : Box := ⟨7618560,7622656,18767872,18776064,1642496,1654784⟩
noncomputable def cert2239 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2239 : PieceCert.flat 11 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨7622656,7626752,18767872,18776064,1642496,1654784⟩
noncomputable def cert2240 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok2240 : PieceCert.flat 11 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨7618560,7626752,18767872,18776064,1642496,1654784⟩
theorem cut2241 : split 'X' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨7618560,7626752,18767872,18776064,1630208,1654784⟩
theorem cut2242 : split 'T' box2242 = some (box2238, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2238 good2241

noncomputable def box2243 : Box := ⟨7618560,7626752,18759680,18776064,1630208,1654784⟩
theorem cut2243 : split 'Y' box2243 = some (box2235, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2235 good2242

noncomputable def box2244 : Box := ⟨7626752,7634944,18759680,18767872,1630208,1654784⟩
noncomputable def cert2244 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨7626752,7634944,18767872,18776064,1630208,1642496⟩
noncomputable def cert2245 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3, 4, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨7626752,7634944,18767872,18776064,1642496,1654784⟩
noncomputable def cert2246 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨7626752,7634944,18767872,18776064,1630208,1654784⟩
theorem cut2247 : split 'T' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨7626752,7634944,18759680,18776064,1630208,1654784⟩
theorem cut2248 : split 'Y' box2248 = some (box2244, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2244 good2247

noncomputable def box2249 : Box := ⟨7618560,7634944,18759680,18776064,1630208,1654784⟩
theorem cut2249 : split 'X' box2249 = some (box2243, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2243 good2248

noncomputable def box2250 : Box := ⟨7618560,7634944,18759680,18776064,1605632,1654784⟩
theorem cut2250 : split 'T' box2250 = some (box2234, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2234 good2249

noncomputable def box2251 : Box := ⟨7618560,7634944,18743296,18776064,1605632,1654784⟩
theorem cut2251 : split 'Y' box2251 = some (box2225, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2225 good2250

noncomputable def box2252 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1654784⟩
theorem cut2252 : split 'X' box2252 = some (box2222, box2251) := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := RootGood.of_split cut2252 good2222 good2251

noncomputable def box2253 : Box := ⟨7602176,7618560,18743296,18776064,1654784,1703936⟩
noncomputable def cert2253 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTXYLLYTLLTLLXLYLTLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨7618560,7634944,18743296,18759680,1654784,1703936⟩
noncomputable def cert2254 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TXYTLLTXLLXLLYTLLTLLXYLTLLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨7618560,7626752,18759680,18767872,1654784,1679360⟩
noncomputable def cert2255 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨7618560,7626752,18767872,18776064,1654784,1667072⟩
noncomputable def cert2256 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTXLLLTLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨7618560,7626752,18767872,18776064,1667072,1679360⟩
noncomputable def cert2257 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3, 4, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨7618560,7626752,18767872,18776064,1654784,1679360⟩
theorem cut2258 : split 'T' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨7618560,7626752,18759680,18776064,1654784,1679360⟩
theorem cut2259 : split 'Y' box2259 = some (box2255, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2255 good2258

noncomputable def box2260 : Box := ⟨7626752,7634944,18759680,18776064,1654784,1679360⟩
noncomputable def cert2260 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨7618560,7634944,18759680,18776064,1654784,1679360⟩
theorem cut2261 : split 'X' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨7618560,7634944,18759680,18776064,1679360,1703936⟩
noncomputable def cert2262 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨7618560,7634944,18759680,18776064,1654784,1703936⟩
theorem cut2263 : split 'T' box2263 = some (box2261, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2261 good2262

noncomputable def box2264 : Box := ⟨7618560,7634944,18743296,18776064,1654784,1703936⟩
theorem cut2264 : split 'Y' box2264 = some (box2254, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2254 good2263

noncomputable def box2265 : Box := ⟨7602176,7634944,18743296,18776064,1654784,1703936⟩
theorem cut2265 : split 'X' box2265 = some (box2253, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2253 good2264

noncomputable def box2266 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1703936⟩
theorem cut2266 : split 'T' box2266 = some (box2252, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2252 good2265

noncomputable def box2267 : Box := ⟨7602176,7634944,18776064,18808832,1605632,1654784⟩
noncomputable def cert2267 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨7602176,7618560,18776064,18792448,1654784,1679360⟩
noncomputable def cert2268 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "XLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨7602176,7618560,18776064,18792448,1679360,1703936⟩
noncomputable def cert2269 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYLLYTXYLLYLLXLLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨7602176,7618560,18776064,18792448,1654784,1703936⟩
theorem cut2270 : split 'T' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨7602176,7618560,18792448,18808832,1654784,1703936⟩
noncomputable def cert2271 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 1, 7, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 23, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 4, 0, 0],
  "L"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨7602176,7618560,18776064,18808832,1654784,1703936⟩
theorem cut2272 : split 'Y' box2272 = some (box2270, box2271) := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := RootGood.of_split cut2272 good2270 good2271

noncomputable def box2273 : Box := ⟨7618560,7626752,18776064,18784256,1654784,1667072⟩
noncomputable def cert2273 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨7618560,7622656,18776064,18784256,1667072,1679360⟩
noncomputable def cert2274 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTXLYTLXYTLXLLLYLLLXYLLYLLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨7622656,7626752,18776064,18784256,1667072,1679360⟩
noncomputable def cert2275 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTXLYTLLLXYLLLLYLLLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨7618560,7626752,18776064,18784256,1667072,1679360⟩
theorem cut2276 : split 'X' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨7618560,7626752,18776064,18784256,1654784,1679360⟩
theorem cut2277 : split 'T' box2277 = some (box2273, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2273 good2276

noncomputable def box2278 : Box := ⟨7618560,7626752,18784256,18792448,1654784,1679360⟩
noncomputable def cert2278 : PieceCert := ⟨[1, 8, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 9, 13, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 4, 0, 0, 0],
  "L"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨7618560,7626752,18776064,18792448,1654784,1679360⟩
theorem cut2279 : split 'Y' box2279 = some (box2277, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2277 good2278

noncomputable def box2280 : Box := ⟨7626752,7630848,18776064,18784256,1654784,1667072⟩
noncomputable def cert2280 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨7630848,7634944,18776064,18784256,1654784,1667072⟩
noncomputable def cert2281 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨7626752,7634944,18776064,18784256,1654784,1667072⟩
theorem cut2282 : split 'X' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨7626752,7634944,18776064,18784256,1667072,1679360⟩
noncomputable def cert2283 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨7626752,7634944,18776064,18784256,1654784,1679360⟩
theorem cut2284 : split 'T' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨7626752,7634944,18784256,18792448,1654784,1679360⟩
noncomputable def cert2285 : PieceCert := ⟨[1, 8, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨7626752,7634944,18776064,18792448,1654784,1679360⟩
theorem cut2286 : split 'Y' box2286 = some (box2284, box2285) := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := RootGood.of_split cut2286 good2284 good2285

noncomputable def box2287 : Box := ⟨7618560,7634944,18776064,18792448,1654784,1679360⟩
theorem cut2287 : split 'X' box2287 = some (box2279, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2279 good2286

noncomputable def box2288 : Box := ⟨7618560,7626752,18776064,18784256,1679360,1703936⟩
noncomputable def cert2288 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTLXYLLYLLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨7618560,7626752,18784256,18792448,1679360,1703936⟩
noncomputable def cert2289 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨7618560,7626752,18776064,18792448,1679360,1703936⟩
theorem cut2290 : split 'Y' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨7626752,7634944,18776064,18784256,1679360,1703936⟩
noncomputable def cert2291 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨7626752,7634944,18784256,18792448,1679360,1691648⟩
noncomputable def cert2292 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨7626752,7630848,18784256,18792448,1691648,1703936⟩
noncomputable def cert2293 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨7630848,7634944,18784256,18792448,1691648,1703936⟩
noncomputable def cert2294 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨7626752,7634944,18784256,18792448,1691648,1703936⟩
theorem cut2295 : split 'X' box2295 = some (box2293, box2294) := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := RootGood.of_split cut2295 good2293 good2294

noncomputable def box2296 : Box := ⟨7626752,7634944,18784256,18792448,1679360,1703936⟩
theorem cut2296 : split 'T' box2296 = some (box2292, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2292 good2295

noncomputable def box2297 : Box := ⟨7626752,7634944,18776064,18792448,1679360,1703936⟩
theorem cut2297 : split 'Y' box2297 = some (box2291, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2291 good2296

noncomputable def box2298 : Box := ⟨7618560,7634944,18776064,18792448,1679360,1703936⟩
theorem cut2298 : split 'X' box2298 = some (box2290, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2290 good2297

noncomputable def box2299 : Box := ⟨7618560,7634944,18776064,18792448,1654784,1703936⟩
theorem cut2299 : split 'T' box2299 = some (box2287, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2287 good2298

noncomputable def box2300 : Box := ⟨7618560,7634944,18792448,18808832,1654784,1703936⟩
noncomputable def cert2300 : PieceCert := ⟨[20, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 13, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨7618560,7634944,18776064,18808832,1654784,1703936⟩
theorem cut2301 : split 'Y' box2301 = some (box2299, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2299 good2300

noncomputable def box2302 : Box := ⟨7602176,7634944,18776064,18808832,1654784,1703936⟩
theorem cut2302 : split 'X' box2302 = some (box2272, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2272 good2301

noncomputable def box2303 : Box := ⟨7602176,7634944,18776064,18808832,1605632,1703936⟩
theorem cut2303 : split 'T' box2303 = some (box2267, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2267 good2302

noncomputable def box2304 : Box := ⟨7602176,7634944,18743296,18808832,1605632,1703936⟩
theorem cut2304 : split 'Y' box2304 = some (box2266, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2266 good2303

noncomputable def box2305 : Box := ⟨7634944,7651328,18743296,18759680,1605632,1654784⟩
noncomputable def cert2305 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨7634944,7643136,18759680,18776064,1605632,1630208⟩
noncomputable def cert2306 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTXLYTLXLYLLLXYLLLLYLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨7643136,7651328,18759680,18767872,1605632,1630208⟩
noncomputable def cert2307 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨7643136,7651328,18767872,18776064,1605632,1617920⟩
noncomputable def cert2308 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨7643136,7651328,18767872,18776064,1617920,1630208⟩
noncomputable def cert2309 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨7643136,7651328,18767872,18776064,1605632,1630208⟩
theorem cut2310 : split 'T' box2310 = some (box2308, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2308 good2309

noncomputable def box2311 : Box := ⟨7643136,7651328,18759680,18776064,1605632,1630208⟩
theorem cut2311 : split 'Y' box2311 = some (box2307, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2307 good2310

noncomputable def box2312 : Box := ⟨7634944,7651328,18759680,18776064,1605632,1630208⟩
theorem cut2312 : split 'X' box2312 = some (box2306, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2306 good2311

noncomputable def box2313 : Box := ⟨7634944,7651328,18759680,18776064,1630208,1654784⟩
noncomputable def cert2313 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨7634944,7651328,18759680,18776064,1605632,1654784⟩
theorem cut2314 : split 'T' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨7634944,7651328,18743296,18776064,1605632,1654784⟩
theorem cut2315 : split 'Y' box2315 = some (box2305, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2305 good2314

noncomputable def box2316 : Box := ⟨7651328,7667712,18743296,18776064,1605632,1654784⟩
noncomputable def cert2316 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLLXYLTLLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨7634944,7667712,18743296,18776064,1605632,1654784⟩
theorem cut2317 : split 'X' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨7634944,7651328,18743296,18776064,1654784,1703936⟩
noncomputable def cert2318 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨7651328,7667712,18743296,18776064,1654784,1703936⟩
noncomputable def cert2319 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨7634944,7667712,18743296,18776064,1654784,1703936⟩
theorem cut2320 : split 'X' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨7634944,7667712,18743296,18776064,1605632,1703936⟩
theorem cut2321 : split 'T' box2321 = some (box2317, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2317 good2320

noncomputable def box2322 : Box := ⟨7634944,7651328,18776064,18792448,1605632,1630208⟩
noncomputable def cert2322 : PieceCert := ⟨[1, 8, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 13, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨7634944,7643136,18776064,18792448,1630208,1654784⟩
noncomputable def cert2323 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨7643136,7651328,18776064,18792448,1630208,1654784⟩
noncomputable def cert2324 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYTLXLYLLLYLLLYTLXYLLLLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨7634944,7651328,18776064,18792448,1630208,1654784⟩
theorem cut2325 : split 'X' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨7634944,7651328,18776064,18792448,1605632,1654784⟩
theorem cut2326 : split 'T' box2326 = some (box2322, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2322 good2325

noncomputable def box2327 : Box := ⟨7634944,7651328,18792448,18808832,1605632,1654784⟩
noncomputable def cert2327 : PieceCert := ⟨[21, 3, 2, 6, 0, 0, 1, 7, 3, 0, 4, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2327 : PieceCert.flat 11 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨7634944,7651328,18776064,18808832,1605632,1654784⟩
theorem cut2328 : split 'Y' box2328 = some (box2326, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2326 good2327

noncomputable def box2329 : Box := ⟨7651328,7667712,18776064,18808832,1605632,1654784⟩
noncomputable def cert2329 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTXLYTLLLXYLLYLLLYLLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨7634944,7667712,18776064,18808832,1605632,1654784⟩
theorem cut2330 : split 'X' box2330 = some (box2328, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2328 good2329

noncomputable def box2331 : Box := ⟨7634944,7651328,18776064,18792448,1654784,1679360⟩
noncomputable def cert2331 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨7634944,7643136,18776064,18792448,1679360,1703936⟩
noncomputable def cert2332 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYTLXLYTLXLYLLLLXYLLYLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨7643136,7651328,18776064,18792448,1679360,1703936⟩
noncomputable def cert2333 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨7634944,7651328,18776064,18792448,1679360,1703936⟩
theorem cut2334 : split 'X' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨7634944,7651328,18776064,18792448,1654784,1703936⟩
theorem cut2335 : split 'T' box2335 = some (box2331, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2331 good2334

noncomputable def box2336 : Box := ⟨7634944,7651328,18792448,18808832,1654784,1703936⟩
noncomputable def cert2336 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 1, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨7634944,7651328,18776064,18808832,1654784,1703936⟩
theorem cut2337 : split 'Y' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨7651328,7667712,18776064,18792448,1654784,1703936⟩
noncomputable def cert2338 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLXLYTLXYTLLLYLLLLXYLLYLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨7651328,7667712,18792448,18808832,1654784,1703936⟩
noncomputable def cert2339 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨7651328,7667712,18776064,18808832,1654784,1703936⟩
theorem cut2340 : split 'Y' box2340 = some (box2338, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2338 good2339

noncomputable def box2341 : Box := ⟨7634944,7667712,18776064,18808832,1654784,1703936⟩
theorem cut2341 : split 'X' box2341 = some (box2337, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2337 good2340

noncomputable def box2342 : Box := ⟨7634944,7667712,18776064,18808832,1605632,1703936⟩
theorem cut2342 : split 'T' box2342 = some (box2330, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2330 good2341

noncomputable def box2343 : Box := ⟨7634944,7667712,18743296,18808832,1605632,1703936⟩
theorem cut2343 : split 'Y' box2343 = some (box2321, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2321 good2342

noncomputable def box2344 : Box := ⟨7602176,7667712,18743296,18808832,1605632,1703936⟩
theorem cut2344 : split 'X' box2344 = some (box2304, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2304 good2343

noncomputable def box2345 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1703936⟩
theorem cut2345 : split 'T' box2345 = some (box2207, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2207 good2344

noncomputable def box2346 : Box := ⟨7602176,7667712,18808832,18874368,1507328,1703936⟩
noncomputable def cert2346 : PieceCert := ⟨[20, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 9, 13, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "L"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨7602176,7667712,18743296,18874368,1507328,1703936⟩
theorem cut2347 : split 'Y' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨7667712,7684096,18743296,18776064,1507328,1556480⟩
noncomputable def cert2348 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨7684096,7700480,18743296,18776064,1507328,1556480⟩
noncomputable def cert2349 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨7667712,7700480,18743296,18776064,1507328,1556480⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨7667712,7700480,18743296,18776064,1556480,1605632⟩
noncomputable def cert2351 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨7667712,7700480,18743296,18776064,1507328,1605632⟩
theorem cut2352 : split 'T' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨7667712,7700480,18776064,18808832,1507328,1605632⟩
noncomputable def cert2353 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨7667712,7700480,18743296,18808832,1507328,1605632⟩
theorem cut2354 : split 'Y' box2354 = some (box2352, box2353) := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := RootGood.of_split cut2354 good2352 good2353

noncomputable def box2355 : Box := ⟨7700480,7733248,18743296,18776064,1507328,1605632⟩
noncomputable def cert2355 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXLYTLLLXYLLYLLLXYLLYLL"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨7700480,7733248,18776064,18808832,1507328,1556480⟩
noncomputable def cert2356 : PieceCert := ⟨[10, 9, 0, 3, 2, 0, 5, 0, 0, 9, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 23, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨7700480,7716864,18776064,18808832,1556480,1605632⟩
noncomputable def cert2357 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨7716864,7733248,18776064,18808832,1556480,1605632⟩
noncomputable def cert2358 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2358 : PieceCert.flat 11 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨7700480,7733248,18776064,18808832,1556480,1605632⟩
theorem cut2359 : split 'X' box2359 = some (box2357, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2357 good2358

noncomputable def box2360 : Box := ⟨7700480,7733248,18776064,18808832,1507328,1605632⟩
theorem cut2360 : split 'T' box2360 = some (box2356, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2356 good2359

noncomputable def box2361 : Box := ⟨7700480,7733248,18743296,18808832,1507328,1605632⟩
theorem cut2361 : split 'Y' box2361 = some (box2355, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2355 good2360

noncomputable def box2362 : Box := ⟨7667712,7733248,18743296,18808832,1507328,1605632⟩
theorem cut2362 : split 'X' box2362 = some (box2354, box2361) := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := RootGood.of_split cut2362 good2354 good2361

noncomputable def box2363 : Box := ⟨7667712,7700480,18743296,18776064,1605632,1703936⟩
noncomputable def cert2363 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨7667712,7684096,18776064,18792448,1605632,1630208⟩
noncomputable def cert2364 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7667712,7684096,18776064,18792448,1630208,1654784⟩
noncomputable def cert2365 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2365 : PieceCert.flat 11 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨7667712,7684096,18776064,18792448,1605632,1654784⟩
theorem cut2366 : split 'T' box2366 = some (box2364, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2364 good2365

noncomputable def box2367 : Box := ⟨7667712,7684096,18792448,18808832,1605632,1654784⟩
noncomputable def cert2367 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 1, 7, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 23, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨7667712,7684096,18776064,18808832,1605632,1654784⟩
theorem cut2368 : split 'Y' box2368 = some (box2366, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2366 good2367

noncomputable def box2369 : Box := ⟨7684096,7700480,18776064,18808832,1605632,1654784⟩
noncomputable def cert2369 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTXLYTLLLXYLLLLYLLLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨7667712,7700480,18776064,18808832,1605632,1654784⟩
theorem cut2370 : split 'X' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨7667712,7684096,18776064,18792448,1654784,1703936⟩
noncomputable def cert2371 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨7667712,7684096,18792448,18808832,1654784,1679360⟩
noncomputable def cert2372 : PieceCert := ⟨[1, 8, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨7667712,7675904,18792448,18808832,1679360,1703936⟩
noncomputable def cert2373 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨7675904,7684096,18792448,18808832,1679360,1703936⟩
noncomputable def cert2374 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨7667712,7684096,18792448,18808832,1679360,1703936⟩
theorem cut2375 : split 'X' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨7667712,7684096,18792448,18808832,1654784,1703936⟩
theorem cut2376 : split 'T' box2376 = some (box2372, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2372 good2375

noncomputable def box2377 : Box := ⟨7667712,7684096,18776064,18808832,1654784,1703936⟩
theorem cut2377 : split 'Y' box2377 = some (box2371, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2371 good2376

noncomputable def box2378 : Box := ⟨7684096,7700480,18776064,18808832,1654784,1703936⟩
noncomputable def cert2378 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨7667712,7700480,18776064,18808832,1654784,1703936⟩
theorem cut2379 : split 'X' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨7667712,7700480,18776064,18808832,1605632,1703936⟩
theorem cut2380 : split 'T' box2380 = some (box2370, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2370 good2379

noncomputable def box2381 : Box := ⟨7667712,7700480,18743296,18808832,1605632,1703936⟩
theorem cut2381 : split 'Y' box2381 = some (box2363, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2363 good2380

noncomputable def box2382 : Box := ⟨7700480,7733248,18743296,18776064,1605632,1703936⟩
noncomputable def cert2382 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTXLLXLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨7700480,7733248,18776064,18808832,1605632,1654784⟩
noncomputable def cert2383 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨7700480,7733248,18776064,18808832,1654784,1703936⟩
noncomputable def cert2384 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLLYTLXLLTXYLLYLLL"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨7700480,7733248,18776064,18808832,1605632,1703936⟩
theorem cut2385 : split 'T' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨7700480,7733248,18743296,18808832,1605632,1703936⟩
theorem cut2386 : split 'Y' box2386 = some (box2382, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2382 good2385

noncomputable def box2387 : Box := ⟨7667712,7733248,18743296,18808832,1605632,1703936⟩
theorem cut2387 : split 'X' box2387 = some (box2381, box2386) := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := RootGood.of_split cut2387 good2381 good2386

noncomputable def box2388 : Box := ⟨7667712,7733248,18743296,18808832,1507328,1703936⟩
theorem cut2388 : split 'T' box2388 = some (box2362, box2387) := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := RootGood.of_split cut2388 good2362 good2387

noncomputable def box2389 : Box := ⟨7667712,7733248,18808832,18874368,1507328,1703936⟩
noncomputable def cert2389 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 4, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨7667712,7733248,18743296,18874368,1507328,1703936⟩
theorem cut2390 : split 'Y' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨7602176,7733248,18743296,18874368,1507328,1703936⟩
theorem cut2391 : split 'X' box2391 = some (box2347, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2347 good2390

noncomputable def box2392 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1703936⟩
theorem cut2392 : split 'T' box2392 = some (box2144, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2144 good2391

noncomputable def box2393 : Box := ⟨7602176,7733248,18612224,18874368,1310720,1703936⟩
theorem cut2393 : split 'Y' box2393 = some (box2107, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2107 good2392

noncomputable def box2394 : Box := ⟨7733248,7798784,18612224,18677760,1310720,1507328⟩
noncomputable def cert2394 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 7, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok2394 : PieceCert.flat 11 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨7733248,7766016,18677760,18743296,1310720,1409024⟩
noncomputable def cert2395 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLTLLXLLTXYLLYLLXLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨7766016,7798784,18677760,18743296,1310720,1409024⟩
noncomputable def cert2396 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 7, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLXLYTLLLLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨7733248,7798784,18677760,18743296,1310720,1409024⟩
theorem cut2397 : split 'X' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨7733248,7766016,18677760,18710528,1409024,1507328⟩
noncomputable def cert2398 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨7733248,7766016,18710528,18743296,1409024,1507328⟩
noncomputable def cert2399 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLXLLYLTXLLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨7733248,7766016,18677760,18743296,1409024,1507328⟩
theorem cut2400 : split 'Y' box2400 = some (box2398, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2398 good2399

noncomputable def box2401 : Box := ⟨7766016,7798784,18677760,18743296,1409024,1507328⟩
noncomputable def cert2401 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨7733248,7798784,18677760,18743296,1409024,1507328⟩
theorem cut2402 : split 'X' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨7733248,7798784,18677760,18743296,1310720,1507328⟩
theorem cut2403 : split 'T' box2403 = some (box2397, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2397 good2402

noncomputable def box2404 : Box := ⟨7733248,7798784,18612224,18743296,1310720,1507328⟩
theorem cut2404 : split 'Y' box2404 = some (box2394, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2394 good2403

noncomputable def box2405 : Box := ⟨7798784,7864320,18612224,18743296,1310720,1507328⟩
noncomputable def cert2405 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 7, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLXLL"⟩
theorem ok2405 : PieceCert.flat 11 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨7733248,7864320,18612224,18743296,1310720,1507328⟩
theorem cut2406 : split 'X' box2406 = some (box2404, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2404 good2405

noncomputable def box2407 : Box := ⟨7733248,7798784,18612224,18677760,1507328,1703936⟩
noncomputable def cert2407 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 7, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLXYLTLLL"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨7733248,7798784,18677760,18743296,1507328,1605632⟩
noncomputable def cert2408 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨7733248,7798784,18677760,18743296,1605632,1703936⟩
noncomputable def cert2409 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨7733248,7798784,18677760,18743296,1507328,1703936⟩
theorem cut2410 : split 'T' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨7733248,7798784,18612224,18743296,1507328,1703936⟩
theorem cut2411 : split 'Y' box2411 = some (box2407, box2410) := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := RootGood.of_split cut2411 good2407 good2410

noncomputable def box2412 : Box := ⟨7798784,7864320,18612224,18743296,1507328,1703936⟩
noncomputable def cert2412 : PieceCert := ⟨[2, 0, 5, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨7733248,7864320,18612224,18743296,1507328,1703936⟩
theorem cut2413 : split 'X' box2413 = some (box2411, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2411 good2412

noncomputable def box2414 : Box := ⟨7733248,7864320,18612224,18743296,1310720,1703936⟩
theorem cut2414 : split 'T' box2414 = some (box2406, box2413) := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := RootGood.of_split cut2414 good2406 good2413

noncomputable def box2415 : Box := ⟨7733248,7798784,18743296,18808832,1310720,1409024⟩
noncomputable def cert2415 : PieceCert := ⟨[9, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨7733248,7749632,18743296,18776064,1409024,1458176⟩
noncomputable def cert2416 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨7749632,7766016,18743296,18776064,1409024,1458176⟩
noncomputable def cert2417 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2417 : PieceCert.flat 11 hs vs cert2417 box2417 = true := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := PieceCert.flat_good hsPart vsPart cert2417 box2417 ok2417

noncomputable def box2418 : Box := ⟨7733248,7766016,18743296,18776064,1409024,1458176⟩
theorem cut2418 : split 'X' box2418 = some (box2416, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2416 good2417

noncomputable def box2419 : Box := ⟨7733248,7749632,18743296,18776064,1458176,1507328⟩
noncomputable def cert2419 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTLXLYTLXLYTLXLLLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨7749632,7766016,18743296,18776064,1458176,1507328⟩
noncomputable def cert2420 : PieceCert := ⟨[1, 7, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2420 : PieceCert.flat 11 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨7733248,7766016,18743296,18776064,1458176,1507328⟩
theorem cut2421 : split 'X' box2421 = some (box2419, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2419 good2420

noncomputable def box2422 : Box := ⟨7733248,7766016,18743296,18776064,1409024,1507328⟩
theorem cut2422 : split 'T' box2422 = some (box2418, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2418 good2421

noncomputable def box2423 : Box := ⟨7733248,7766016,18776064,18808832,1409024,1507328⟩
noncomputable def cert2423 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 9, 3, 0, 4, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 29, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨7733248,7766016,18743296,18808832,1409024,1507328⟩
theorem cut2424 : split 'Y' box2424 = some (box2422, box2423) := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := RootGood.of_split cut2424 good2422 good2423

noncomputable def box2425 : Box := ⟨7766016,7798784,18743296,18808832,1409024,1507328⟩
noncomputable def cert2425 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2425 : PieceCert.flat 11 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨7733248,7798784,18743296,18808832,1409024,1507328⟩
theorem cut2426 : split 'X' box2426 = some (box2424, box2425) := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := RootGood.of_split cut2426 good2424 good2425

noncomputable def box2427 : Box := ⟨7733248,7798784,18743296,18808832,1310720,1507328⟩
theorem cut2427 : split 'T' box2427 = some (box2415, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2415 good2426

noncomputable def box2428 : Box := ⟨7733248,7798784,18808832,18874368,1310720,1507328⟩
noncomputable def cert2428 : PieceCert := ⟨[25, 11, 9, 9, 1, 0, 1, 7, 0, 2, 6, 1, 0, 1, 5, 3, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 29, 0, 13, 2, 2, 0, 2, 6, 1, 0, 6, 0, 1, 8, 0, 9, 0, 4, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨7733248,7798784,18743296,18874368,1310720,1507328⟩
theorem cut2429 : split 'Y' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨7798784,7831552,18743296,18808832,1310720,1409024⟩
noncomputable def cert2430 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXLYTLXLLLLYTLXYLLYLLLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨7831552,7864320,18743296,18808832,1310720,1409024⟩
noncomputable def cert2431 : PieceCert := ⟨[10, 9, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 3, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨7798784,7864320,18743296,18808832,1310720,1409024⟩
theorem cut2432 : split 'X' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨7798784,7864320,18743296,18808832,1409024,1507328⟩
noncomputable def cert2433 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLYTLXLYLLL"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨7798784,7864320,18743296,18808832,1310720,1507328⟩
theorem cut2434 : split 'T' box2434 = some (box2432, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2432 good2433

noncomputable def box2435 : Box := ⟨7798784,7864320,18808832,18874368,1310720,1507328⟩
noncomputable def cert2435 : PieceCert := ⟨[25, 10, 0, 9, 9, 1, 0, 9, 0, 2, 6, 0, 0, 0, 1, 5, 1, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 5, 0, 1, 0, 6, 0, 1, 8, 0, 2, 6, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨7798784,7864320,18743296,18874368,1310720,1507328⟩
theorem cut2436 : split 'Y' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨7733248,7864320,18743296,18874368,1310720,1507328⟩
theorem cut2437 : split 'X' box2437 = some (box2429, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2429 good2436

noncomputable def box2438 : Box := ⟨7733248,7766016,18743296,18776064,1507328,1605632⟩
noncomputable def cert2438 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLLLXYTLLTXLLLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨7733248,7766016,18776064,18808832,1507328,1556480⟩
noncomputable def cert2439 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨7733248,7766016,18776064,18808832,1556480,1605632⟩
noncomputable def cert2440 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTLXLYTLLLLYTLXYLLYLLLLLYLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨7733248,7766016,18776064,18808832,1507328,1605632⟩
theorem cut2441 : split 'T' box2441 = some (box2439, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2439 good2440

noncomputable def box2442 : Box := ⟨7733248,7766016,18743296,18808832,1507328,1605632⟩
theorem cut2442 : split 'Y' box2442 = some (box2438, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2438 good2441

noncomputable def box2443 : Box := ⟨7766016,7798784,18743296,18776064,1507328,1605632⟩
noncomputable def cert2443 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨7766016,7798784,18776064,18808832,1507328,1556480⟩
noncomputable def cert2444 : PieceCert := ⟨[9, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨7766016,7798784,18776064,18808832,1556480,1605632⟩
noncomputable def cert2445 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok2445 : PieceCert.flat 11 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨7766016,7798784,18776064,18808832,1507328,1605632⟩
theorem cut2446 : split 'T' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨7766016,7798784,18743296,18808832,1507328,1605632⟩
theorem cut2447 : split 'Y' box2447 = some (box2443, box2446) := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := RootGood.of_split cut2447 good2443 good2446

noncomputable def box2448 : Box := ⟨7733248,7798784,18743296,18808832,1507328,1605632⟩
theorem cut2448 : split 'X' box2448 = some (box2442, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2442 good2447

noncomputable def box2449 : Box := ⟨7733248,7798784,18743296,18808832,1605632,1703936⟩
noncomputable def cert2449 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨7733248,7798784,18743296,18808832,1507328,1703936⟩
theorem cut2450 : split 'T' box2450 = some (box2448, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2448 good2449

noncomputable def box2451 : Box := ⟨7733248,7798784,18808832,18874368,1507328,1605632⟩
noncomputable def cert2451 : PieceCert := ⟨[21, 3, 2, 6, 0, 0, 9, 3, 5, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 1, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨7733248,7766016,18808832,18874368,1605632,1703936⟩
noncomputable def cert2452 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXLYTLXYLLYLLLLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨7766016,7798784,18808832,18874368,1605632,1703936⟩
noncomputable def cert2453 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 6, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨7733248,7798784,18808832,18874368,1605632,1703936⟩
theorem cut2454 : split 'X' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨7733248,7798784,18808832,18874368,1507328,1703936⟩
theorem cut2455 : split 'T' box2455 = some (box2451, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2451 good2454

noncomputable def box2456 : Box := ⟨7733248,7798784,18743296,18874368,1507328,1703936⟩
theorem cut2456 : split 'Y' box2456 = some (box2450, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2450 good2455

noncomputable def box2457 : Box := ⟨7798784,7864320,18743296,18808832,1507328,1703936⟩
noncomputable def cert2457 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨7798784,7864320,18808832,18874368,1507328,1703936⟩
noncomputable def cert2458 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLYTLXLYLLLXYLLYLLLYLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨7798784,7864320,18743296,18874368,1507328,1703936⟩
theorem cut2459 : split 'Y' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨7733248,7864320,18743296,18874368,1507328,1703936⟩
theorem cut2460 : split 'X' box2460 = some (box2456, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2456 good2459

noncomputable def box2461 : Box := ⟨7733248,7864320,18743296,18874368,1310720,1703936⟩
theorem cut2461 : split 'T' box2461 = some (box2437, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2437 good2460

noncomputable def box2462 : Box := ⟨7733248,7864320,18612224,18874368,1310720,1703936⟩
theorem cut2462 : split 'Y' box2462 = some (box2414, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2414 good2461

noncomputable def box2463 : Box := ⟨7602176,7864320,18612224,18874368,1310720,1703936⟩
theorem cut2463 : split 'X' box2463 = some (box2393, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2393 good2462

noncomputable def box2464 : Box := ⟨7602176,7667712,18612224,18677760,1703936,1900544⟩
noncomputable def cert2464 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨7602176,7634944,18677760,18743296,1703936,1802240⟩
noncomputable def cert2465 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTXLYLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨7634944,7667712,18677760,18743296,1703936,1802240⟩
noncomputable def cert2466 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYLLTXYLTLLLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨7602176,7667712,18677760,18743296,1703936,1802240⟩
theorem cut2467 : split 'X' box2467 = some (box2465, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2465 good2466

noncomputable def box2468 : Box := ⟨7602176,7667712,18677760,18743296,1802240,1900544⟩
noncomputable def cert2468 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok2468 : PieceCert.flat 11 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨7602176,7667712,18677760,18743296,1703936,1900544⟩
theorem cut2469 : split 'T' box2469 = some (box2467, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2467 good2468

noncomputable def box2470 : Box := ⟨7602176,7667712,18612224,18743296,1703936,1900544⟩
theorem cut2470 : split 'Y' box2470 = some (box2464, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2464 good2469

noncomputable def box2471 : Box := ⟨7667712,7733248,18612224,18677760,1703936,1900544⟩
noncomputable def cert2471 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨7667712,7733248,18677760,18743296,1703936,1900544⟩
noncomputable def cert2472 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTXLLXLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨7667712,7733248,18612224,18743296,1703936,1900544⟩
theorem cut2473 : split 'Y' box2473 = some (box2471, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2471 good2472

noncomputable def box2474 : Box := ⟨7602176,7733248,18612224,18743296,1703936,1900544⟩
theorem cut2474 : split 'X' box2474 = some (box2470, box2473) := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := RootGood.of_split cut2474 good2470 good2473

noncomputable def box2475 : Box := ⟨7602176,7733248,18612224,18743296,1900544,2097152⟩
noncomputable def cert2475 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYTLLTXYLTLLLXLL"⟩
theorem ok2475 : PieceCert.flat 11 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨7602176,7733248,18612224,18743296,1703936,2097152⟩
theorem cut2476 : split 'T' box2476 = some (box2474, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2474 good2475

noncomputable def box2477 : Box := ⟨7602176,7618560,18743296,18776064,1703936,1753088⟩
noncomputable def cert2477 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTLXLYLLTXLYTLLTXLLLXLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨7618560,7634944,18743296,18776064,1703936,1753088⟩
noncomputable def cert2478 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLL"⟩
theorem ok2478 : PieceCert.flat 11 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨7602176,7634944,18743296,18776064,1703936,1753088⟩
theorem cut2479 : split 'X' box2479 = some (box2477, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2477 good2478

noncomputable def box2480 : Box := ⟨7602176,7634944,18743296,18776064,1753088,1802240⟩
noncomputable def cert2480 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok2480 : PieceCert.flat 11 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨7602176,7634944,18743296,18776064,1703936,1802240⟩
theorem cut2481 : split 'T' box2481 = some (box2479, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2479 good2480

noncomputable def box2482 : Box := ⟨7602176,7610368,18776064,18792448,1703936,1728512⟩
noncomputable def cert2482 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  "L"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨7610368,7618560,18776064,18784256,1703936,1728512⟩
noncomputable def cert2483 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TXLLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨7610368,7618560,18784256,18792448,1703936,1728512⟩
noncomputable def cert2484 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TXYTLLLYTLXYTLXLLLYLLLXYLLYLL"⟩
theorem ok2484 : PieceCert.flat 11 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨7610368,7618560,18776064,18792448,1703936,1728512⟩
theorem cut2485 : split 'Y' box2485 = some (box2483, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2483 good2484

noncomputable def box2486 : Box := ⟨7602176,7618560,18776064,18792448,1703936,1728512⟩
theorem cut2486 : split 'X' box2486 = some (box2482, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2482 good2485

noncomputable def box2487 : Box := ⟨7602176,7618560,18776064,18792448,1728512,1753088⟩
noncomputable def cert2487 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2487 : PieceCert.flat 11 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨7602176,7618560,18776064,18792448,1703936,1753088⟩
theorem cut2488 : split 'T' box2488 = some (box2486, box2487) := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := RootGood.of_split cut2488 good2486 good2487

noncomputable def box2489 : Box := ⟨7602176,7618560,18792448,18808832,1703936,1753088⟩
noncomputable def cert2489 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨7602176,7618560,18776064,18808832,1703936,1753088⟩
theorem cut2490 : split 'Y' box2490 = some (box2488, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2488 good2489

noncomputable def box2491 : Box := ⟨7618560,7626752,18776064,18792448,1703936,1728512⟩
noncomputable def cert2491 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTLLTXYTXLYTLXLYLLLXYLLLLYLLL"⟩
theorem ok2491 : PieceCert.flat 11 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨7626752,7634944,18776064,18792448,1703936,1728512⟩
noncomputable def cert2492 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLLXYLTXYTLXLYLLLYLLLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨7618560,7634944,18776064,18792448,1703936,1728512⟩
theorem cut2493 : split 'X' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨7618560,7634944,18776064,18792448,1728512,1753088⟩
noncomputable def cert2494 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2494 : PieceCert.flat 11 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨7618560,7634944,18776064,18792448,1703936,1753088⟩
theorem cut2495 : split 'T' box2495 = some (box2493, box2494) := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := RootGood.of_split cut2495 good2493 good2494

noncomputable def box2496 : Box := ⟨7618560,7634944,18792448,18808832,1703936,1728512⟩
noncomputable def cert2496 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨7618560,7626752,18792448,18808832,1728512,1753088⟩
noncomputable def cert2497 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok2497 : PieceCert.flat 11 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨7626752,7630848,18792448,18800640,1728512,1740800⟩
noncomputable def cert2498 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2498 : PieceCert.flat 11 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨7630848,7634944,18792448,18800640,1728512,1740800⟩
noncomputable def cert2499 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7626752,7634944,18792448,18800640,1728512,1740800⟩
theorem cut2500 : split 'X' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7626752,7634944,18792448,18800640,1740800,1753088⟩
noncomputable def cert2501 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨7626752,7634944,18792448,18800640,1728512,1753088⟩
theorem cut2502 : split 'T' box2502 = some (box2500, box2501) := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := RootGood.of_split cut2502 good2500 good2501

noncomputable def box2503 : Box := ⟨7626752,7634944,18800640,18808832,1728512,1753088⟩
noncomputable def cert2503 : PieceCert := ⟨[1, 8, 9, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2503 : PieceCert.flat 11 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨7626752,7634944,18792448,18808832,1728512,1753088⟩
theorem cut2504 : split 'Y' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨7618560,7634944,18792448,18808832,1728512,1753088⟩
theorem cut2505 : split 'X' box2505 = some (box2497, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2497 good2504

noncomputable def box2506 : Box := ⟨7618560,7634944,18792448,18808832,1703936,1753088⟩
theorem cut2506 : split 'T' box2506 = some (box2496, box2505) := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := RootGood.of_split cut2506 good2496 good2505

noncomputable def box2507 : Box := ⟨7618560,7634944,18776064,18808832,1703936,1753088⟩
theorem cut2507 : split 'Y' box2507 = some (box2495, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2495 good2506

noncomputable def box2508 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1753088⟩
theorem cut2508 : split 'X' box2508 = some (box2490, box2507) := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := RootGood.of_split cut2508 good2490 good2507

noncomputable def box2509 : Box := ⟨7602176,7618560,18776064,18808832,1753088,1802240⟩
noncomputable def cert2509 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨7618560,7634944,18776064,18792448,1753088,1802240⟩
noncomputable def cert2510 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TLL"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨7618560,7634944,18792448,18808832,1753088,1777664⟩
noncomputable def cert2511 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYLTLXLYLLYTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨7618560,7634944,18792448,18808832,1777664,1802240⟩
noncomputable def cert2512 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok2512 : PieceCert.flat 11 hs vs cert2512 box2512 = true := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := PieceCert.flat_good hsPart vsPart cert2512 box2512 ok2512

noncomputable def box2513 : Box := ⟨7618560,7634944,18792448,18808832,1753088,1802240⟩
theorem cut2513 : split 'T' box2513 = some (box2511, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2511 good2512

noncomputable def box2514 : Box := ⟨7618560,7634944,18776064,18808832,1753088,1802240⟩
theorem cut2514 : split 'Y' box2514 = some (box2510, box2513) := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := RootGood.of_split cut2514 good2510 good2513

noncomputable def box2515 : Box := ⟨7602176,7634944,18776064,18808832,1753088,1802240⟩
theorem cut2515 : split 'X' box2515 = some (box2509, box2514) := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := RootGood.of_split cut2515 good2509 good2514

noncomputable def box2516 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1802240⟩
theorem cut2516 : split 'T' box2516 = some (box2508, box2515) := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := RootGood.of_split cut2516 good2508 good2515

noncomputable def box2517 : Box := ⟨7602176,7634944,18743296,18808832,1703936,1802240⟩
theorem cut2517 : split 'Y' box2517 = some (box2481, box2516) := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := RootGood.of_split cut2517 good2481 good2516

noncomputable def box2518 : Box := ⟨7634944,7667712,18743296,18776064,1703936,1753088⟩
noncomputable def cert2518 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok2518 : PieceCert.flat 11 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨7634944,7667712,18743296,18776064,1753088,1802240⟩
noncomputable def cert2519 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2519 : PieceCert.flat 11 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨7634944,7667712,18743296,18776064,1703936,1802240⟩
theorem cut2520 : split 'T' box2520 = some (box2518, box2519) := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := RootGood.of_split cut2520 good2518 good2519

noncomputable def box2521 : Box := ⟨7634944,7651328,18776064,18792448,1703936,1753088⟩
noncomputable def cert2521 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok2521 : PieceCert.flat 11 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨7634944,7643136,18792448,18808832,1703936,1728512⟩
noncomputable def cert2522 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2522 : PieceCert.flat 11 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨7643136,7651328,18792448,18808832,1703936,1728512⟩
noncomputable def cert2523 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2523 : PieceCert.flat 11 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨7634944,7651328,18792448,18808832,1703936,1728512⟩
theorem cut2524 : split 'X' box2524 = some (box2522, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2522 good2523

noncomputable def box2525 : Box := ⟨7634944,7651328,18792448,18808832,1728512,1753088⟩
noncomputable def cert2525 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨7634944,7651328,18792448,18808832,1703936,1753088⟩
theorem cut2526 : split 'T' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨7634944,7651328,18776064,18808832,1703936,1753088⟩
theorem cut2527 : split 'Y' box2527 = some (box2521, box2526) := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := RootGood.of_split cut2527 good2521 good2526

noncomputable def box2528 : Box := ⟨7651328,7667712,18776064,18792448,1703936,1753088⟩
noncomputable def cert2528 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2528 : PieceCert.flat 11 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨7651328,7667712,18792448,18808832,1703936,1753088⟩
noncomputable def cert2529 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTXYTLLLYTLXYLLYLLLXYLLLLYLLL"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7651328,7667712,18776064,18808832,1703936,1753088⟩
theorem cut2530 : split 'Y' box2530 = some (box2528, box2529) := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := RootGood.of_split cut2530 good2528 good2529

noncomputable def box2531 : Box := ⟨7634944,7667712,18776064,18808832,1703936,1753088⟩
theorem cut2531 : split 'X' box2531 = some (box2527, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2527 good2530

noncomputable def box2532 : Box := ⟨7634944,7651328,18776064,18792448,1753088,1802240⟩
noncomputable def cert2532 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨7634944,7643136,18792448,18808832,1753088,1777664⟩
noncomputable def cert2533 : PieceCert := ⟨[1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYTLXYTLLLYLLLXYLLYLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨7643136,7651328,18792448,18808832,1753088,1777664⟩
noncomputable def cert2534 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTXYTLXYLLLLYLLL"⟩
theorem ok2534 : PieceCert.flat 11 hs vs cert2534 box2534 = true := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := PieceCert.flat_good hsPart vsPart cert2534 box2534 ok2534

noncomputable def box2535 : Box := ⟨7634944,7651328,18792448,18808832,1753088,1777664⟩
theorem cut2535 : split 'X' box2535 = some (box2533, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2533 good2534

noncomputable def box2536 : Box := ⟨7634944,7651328,18792448,18808832,1777664,1802240⟩
noncomputable def cert2536 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨7634944,7651328,18792448,18808832,1753088,1802240⟩
theorem cut2537 : split 'T' box2537 = some (box2535, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2535 good2536

noncomputable def box2538 : Box := ⟨7634944,7651328,18776064,18808832,1753088,1802240⟩
theorem cut2538 : split 'Y' box2538 = some (box2532, box2537) := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := RootGood.of_split cut2538 good2532 good2537

noncomputable def box2539 : Box := ⟨7651328,7667712,18776064,18808832,1753088,1802240⟩
noncomputable def cert2539 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨7634944,7667712,18776064,18808832,1753088,1802240⟩
theorem cut2540 : split 'X' box2540 = some (box2538, box2539) := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := RootGood.of_split cut2540 good2538 good2539

noncomputable def box2541 : Box := ⟨7634944,7667712,18776064,18808832,1703936,1802240⟩
theorem cut2541 : split 'T' box2541 = some (box2531, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2531 good2540

noncomputable def box2542 : Box := ⟨7634944,7667712,18743296,18808832,1703936,1802240⟩
theorem cut2542 : split 'Y' box2542 = some (box2520, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2520 good2541

noncomputable def box2543 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1802240⟩
theorem cut2543 : split 'X' box2543 = some (box2517, box2542) := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := RootGood.of_split cut2543 good2517 good2542

noncomputable def box2544 : Box := ⟨7602176,7634944,18743296,18808832,1802240,1900544⟩
noncomputable def cert2544 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2544 : PieceCert.flat 11 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨7634944,7667712,18743296,18808832,1802240,1900544⟩
noncomputable def cert2545 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3, 4, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXLL"⟩
theorem ok2545 : PieceCert.flat 11 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨7602176,7667712,18743296,18808832,1802240,1900544⟩
theorem cut2546 : split 'X' box2546 = some (box2544, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2544 good2545

noncomputable def box2547 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1900544⟩
theorem cut2547 : split 'T' box2547 = some (box2543, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2543 good2546

noncomputable def box2548 : Box := ⟨7602176,7634944,18808832,18874368,1703936,1802240⟩
noncomputable def cert2548 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2548 : PieceCert.flat 11 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨7634944,7667712,18808832,18841600,1703936,1753088⟩
noncomputable def cert2549 : PieceCert := ⟨[20, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2549 : PieceCert.flat 11 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨7634944,7651328,18808832,18841600,1753088,1802240⟩
noncomputable def cert2550 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXLYTLXLYLLLLYTLXYLLYLLLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨7651328,7667712,18808832,18841600,1753088,1802240⟩
noncomputable def cert2551 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨7634944,7667712,18808832,18841600,1753088,1802240⟩
theorem cut2552 : split 'X' box2552 = some (box2550, box2551) := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := RootGood.of_split cut2552 good2550 good2551

noncomputable def box2553 : Box := ⟨7634944,7667712,18808832,18841600,1703936,1802240⟩
theorem cut2553 : split 'T' box2553 = some (box2549, box2552) := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := RootGood.of_split cut2553 good2549 good2552

noncomputable def box2554 : Box := ⟨7634944,7667712,18841600,18874368,1703936,1802240⟩
noncomputable def cert2554 : PieceCert := ⟨[21, 3, 9, 0, 0, 9, 3, 5, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 8, 0, 2, 2, 3, 0, 0, 3, 0, 4, 0, 0],
  "L"⟩
theorem ok2554 : PieceCert.flat 11 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨7634944,7667712,18808832,18874368,1703936,1802240⟩
theorem cut2555 : split 'Y' box2555 = some (box2553, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2553 good2554

noncomputable def box2556 : Box := ⟨7602176,7667712,18808832,18874368,1703936,1802240⟩
theorem cut2556 : split 'X' box2556 = some (box2548, box2555) := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := RootGood.of_split cut2556 good2548 good2555

noncomputable def box2557 : Box := ⟨7602176,7618560,18808832,18841600,1802240,1851392⟩
noncomputable def cert2557 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok2557 : PieceCert.flat 11 hs vs cert2557 box2557 = true := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := PieceCert.flat_good hsPart vsPart cert2557 box2557 ok2557

noncomputable def box2558 : Box := ⟨7618560,7634944,18808832,18841600,1802240,1851392⟩
noncomputable def cert2558 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨7602176,7634944,18808832,18841600,1802240,1851392⟩
theorem cut2559 : split 'X' box2559 = some (box2557, box2558) := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := RootGood.of_split cut2559 good2557 good2558

noncomputable def box2560 : Box := ⟨7602176,7618560,18808832,18841600,1851392,1900544⟩
noncomputable def cert2560 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok2560 : PieceCert.flat 11 hs vs cert2560 box2560 = true := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := PieceCert.flat_good hsPart vsPart cert2560 box2560 ok2560

noncomputable def box2561 : Box := ⟨7618560,7634944,18808832,18841600,1851392,1900544⟩
noncomputable def cert2561 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨7602176,7634944,18808832,18841600,1851392,1900544⟩
theorem cut2562 : split 'X' box2562 = some (box2560, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2560 good2561

noncomputable def box2563 : Box := ⟨7602176,7634944,18808832,18841600,1802240,1900544⟩
theorem cut2563 : split 'T' box2563 = some (box2559, box2562) := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := RootGood.of_split cut2563 good2559 good2562

noncomputable def box2564 : Box := ⟨7602176,7634944,18841600,18874368,1802240,1900544⟩
noncomputable def cert2564 : PieceCert := ⟨[20, 0, 3, 2, 0, 5, 0, 0, 1, 7, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 23, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 5, 0, 0],
  "L"⟩
theorem ok2564 : PieceCert.flat 11 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨7602176,7634944,18808832,18874368,1802240,1900544⟩
theorem cut2565 : split 'Y' box2565 = some (box2563, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2563 good2564

noncomputable def box2566 : Box := ⟨7634944,7651328,18808832,18841600,1802240,1851392⟩
noncomputable def cert2566 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLTLLLL"⟩
theorem ok2566 : PieceCert.flat 11 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨7651328,7667712,18808832,18841600,1802240,1851392⟩
noncomputable def cert2567 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
theorem ok2567 : PieceCert.flat 11 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨7634944,7667712,18808832,18841600,1802240,1851392⟩
theorem cut2568 : split 'X' box2568 = some (box2566, box2567) := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := RootGood.of_split cut2568 good2566 good2567

noncomputable def box2569 : Box := ⟨7634944,7651328,18808832,18825216,1851392,1900544⟩
noncomputable def cert2569 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7634944,7651328,18825216,18841600,1851392,1875968⟩
noncomputable def cert2570 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2570 : PieceCert.flat 11 hs vs cert2570 box2570 = true := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := PieceCert.flat_good hsPart vsPart cert2570 box2570 ok2570

noncomputable def box2571 : Box := ⟨7634944,7651328,18825216,18841600,1875968,1900544⟩
noncomputable def cert2571 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2571 : PieceCert.flat 11 hs vs cert2571 box2571 = true := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := PieceCert.flat_good hsPart vsPart cert2571 box2571 ok2571

noncomputable def box2572 : Box := ⟨7634944,7651328,18825216,18841600,1851392,1900544⟩
theorem cut2572 : split 'T' box2572 = some (box2570, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2570 good2571

noncomputable def box2573 : Box := ⟨7634944,7651328,18808832,18841600,1851392,1900544⟩
theorem cut2573 : split 'Y' box2573 = some (box2569, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2569 good2572

noncomputable def box2574 : Box := ⟨7651328,7667712,18808832,18825216,1851392,1900544⟩
noncomputable def cert2574 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2574 : PieceCert.flat 11 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨7651328,7667712,18825216,18841600,1851392,1900544⟩
noncomputable def cert2575 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLTLXYTLXYLLYLLLYLLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨7651328,7667712,18808832,18841600,1851392,1900544⟩
theorem cut2576 : split 'Y' box2576 = some (box2574, box2575) := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := RootGood.of_split cut2576 good2574 good2575

noncomputable def box2577 : Box := ⟨7634944,7667712,18808832,18841600,1851392,1900544⟩
theorem cut2577 : split 'X' box2577 = some (box2573, box2576) := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := RootGood.of_split cut2577 good2573 good2576

noncomputable def box2578 : Box := ⟨7634944,7667712,18808832,18841600,1802240,1900544⟩
theorem cut2578 : split 'T' box2578 = some (box2568, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2568 good2577

noncomputable def box2579 : Box := ⟨7634944,7667712,18841600,18874368,1802240,1900544⟩
noncomputable def cert2579 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok2579 : PieceCert.flat 11 hs vs cert2579 box2579 = true := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := PieceCert.flat_good hsPart vsPart cert2579 box2579 ok2579

noncomputable def box2580 : Box := ⟨7634944,7667712,18808832,18874368,1802240,1900544⟩
theorem cut2580 : split 'Y' box2580 = some (box2578, box2579) := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := RootGood.of_split cut2580 good2578 good2579

noncomputable def box2581 : Box := ⟨7602176,7667712,18808832,18874368,1802240,1900544⟩
theorem cut2581 : split 'X' box2581 = some (box2565, box2580) := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := RootGood.of_split cut2581 good2565 good2580

noncomputable def box2582 : Box := ⟨7602176,7667712,18808832,18874368,1703936,1900544⟩
theorem cut2582 : split 'T' box2582 = some (box2556, box2581) := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := RootGood.of_split cut2582 good2556 good2581

noncomputable def box2583 : Box := ⟨7602176,7667712,18743296,18874368,1703936,1900544⟩
theorem cut2583 : split 'Y' box2583 = some (box2547, box2582) := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := RootGood.of_split cut2583 good2547 good2582

noncomputable def box2584 : Box := ⟨7667712,7700480,18743296,18776064,1703936,1802240⟩
noncomputable def cert2584 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨7667712,7700480,18776064,18808832,1703936,1802240⟩
noncomputable def cert2585 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYTLLTLLL"⟩
theorem ok2585 : PieceCert.flat 11 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨7667712,7700480,18743296,18808832,1703936,1802240⟩
theorem cut2586 : split 'Y' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨7700480,7733248,18743296,18808832,1703936,1802240⟩
noncomputable def cert2587 : PieceCert := ⟨[1, 0, 6, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYTLLLXYLTLLL"⟩
theorem ok2587 : PieceCert.flat 11 hs vs cert2587 box2587 = true := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := PieceCert.flat_good hsPart vsPart cert2587 box2587 ok2587

noncomputable def box2588 : Box := ⟨7667712,7733248,18743296,18808832,1703936,1802240⟩
theorem cut2588 : split 'X' box2588 = some (box2586, box2587) := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := RootGood.of_split cut2588 good2586 good2587

noncomputable def box2589 : Box := ⟨7667712,7733248,18743296,18808832,1802240,1900544⟩
noncomputable def cert2589 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLLLXLL"⟩
theorem ok2589 : PieceCert.flat 11 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨7667712,7733248,18743296,18808832,1703936,1900544⟩
theorem cut2590 : split 'T' box2590 = some (box2588, box2589) := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := RootGood.of_split cut2590 good2588 good2589

noncomputable def box2591 : Box := ⟨7667712,7700480,18808832,18841600,1703936,1753088⟩
noncomputable def cert2591 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYTLXYLLYLLLL"⟩
theorem ok2591 : PieceCert.flat 11 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨7667712,7675904,18808832,18825216,1753088,1777664⟩
noncomputable def cert2592 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨7675904,7684096,18808832,18825216,1753088,1777664⟩
noncomputable def cert2593 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok2593 : PieceCert.flat 11 hs vs cert2593 box2593 = true := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := PieceCert.flat_good hsPart vsPart cert2593 box2593 ok2593

noncomputable def box2594 : Box := ⟨7667712,7684096,18808832,18825216,1753088,1777664⟩
theorem cut2594 : split 'X' box2594 = some (box2592, box2593) := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := RootGood.of_split cut2594 good2592 good2593

noncomputable def box2595 : Box := ⟨7667712,7684096,18808832,18825216,1777664,1802240⟩
noncomputable def cert2595 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2595 : PieceCert.flat 11 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨7667712,7684096,18808832,18825216,1753088,1802240⟩
theorem cut2596 : split 'T' box2596 = some (box2594, box2595) := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := RootGood.of_split cut2596 good2594 good2595

noncomputable def box2597 : Box := ⟨7667712,7684096,18825216,18841600,1753088,1802240⟩
noncomputable def cert2597 : PieceCert := ⟨[20, 0, 3, 2, 0, 5, 0, 0, 9, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 9, 13, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 4, 0, 0],
  "L"⟩
theorem ok2597 : PieceCert.flat 11 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨7667712,7684096,18808832,18841600,1753088,1802240⟩
theorem cut2598 : split 'Y' box2598 = some (box2596, box2597) := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := RootGood.of_split cut2598 good2596 good2597

noncomputable def box2599 : Box := ⟨7684096,7700480,18808832,18841600,1753088,1802240⟩
noncomputable def cert2599 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2599 : PieceCert.flat 11 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7667712,7700480,18808832,18841600,1753088,1802240⟩
theorem cut2600 : split 'X' box2600 = some (box2598, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2598 good2599

noncomputable def box2601 : Box := ⟨7667712,7700480,18808832,18841600,1703936,1802240⟩
theorem cut2601 : split 'T' box2601 = some (box2591, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2591 good2600

noncomputable def box2602 : Box := ⟨7667712,7700480,18841600,18874368,1703936,1802240⟩
noncomputable def cert2602 : PieceCert := ⟨[21, 3, 2, 6, 0, 0, 9, 3, 5, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 5, 1, 1, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 4, 0, 0],
  "L"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨7667712,7700480,18808832,18874368,1703936,1802240⟩
theorem cut2603 : split 'Y' box2603 = some (box2601, box2602) := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := RootGood.of_split cut2603 good2601 good2602

noncomputable def box2604 : Box := ⟨7700480,7716864,18808832,18841600,1703936,1753088⟩
noncomputable def cert2604 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2604 : PieceCert.flat 11 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨7716864,7733248,18808832,18841600,1703936,1753088⟩
noncomputable def cert2605 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok2605 : PieceCert.flat 11 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨7700480,7733248,18808832,18841600,1703936,1753088⟩
theorem cut2606 : split 'X' box2606 = some (box2604, box2605) := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := RootGood.of_split cut2606 good2604 good2605

noncomputable def box2607 : Box := ⟨7700480,7733248,18808832,18841600,1753088,1802240⟩
noncomputable def cert2607 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok2607 : PieceCert.flat 11 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨7700480,7733248,18808832,18841600,1703936,1802240⟩
theorem cut2608 : split 'T' box2608 = some (box2606, box2607) := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := RootGood.of_split cut2608 good2606 good2607

noncomputable def box2609 : Box := ⟨7700480,7733248,18841600,18874368,1703936,1802240⟩
noncomputable def cert2609 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 9, 3, 0, 4, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 29, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok2609 : PieceCert.flat 11 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨7700480,7733248,18808832,18874368,1703936,1802240⟩
theorem cut2610 : split 'Y' box2610 = some (box2608, box2609) := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := RootGood.of_split cut2610 good2608 good2609

noncomputable def box2611 : Box := ⟨7667712,7733248,18808832,18874368,1703936,1802240⟩
theorem cut2611 : split 'X' box2611 = some (box2603, box2610) := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := RootGood.of_split cut2611 good2603 good2610

noncomputable def box2612 : Box := ⟨7667712,7684096,18808832,18841600,1802240,1851392⟩
noncomputable def cert2612 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok2612 : PieceCert.flat 11 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨7684096,7700480,18808832,18841600,1802240,1851392⟩
noncomputable def cert2613 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLL"⟩
theorem ok2613 : PieceCert.flat 11 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨7667712,7700480,18808832,18841600,1802240,1851392⟩
theorem cut2614 : split 'X' box2614 = some (box2612, box2613) := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := RootGood.of_split cut2614 good2612 good2613

noncomputable def box2615 : Box := ⟨7667712,7700480,18808832,18841600,1851392,1900544⟩
noncomputable def cert2615 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨7667712,7700480,18808832,18841600,1802240,1900544⟩
theorem cut2616 : split 'T' box2616 = some (box2614, box2615) := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := RootGood.of_split cut2616 good2614 good2615

noncomputable def box2617 : Box := ⟨7667712,7700480,18841600,18874368,1802240,1851392⟩
noncomputable def cert2617 : PieceCert := ⟨[20, 0, 3, 2, 0, 5, 0, 0, 9, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 23, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 4, 0, 0],
  "L"⟩
theorem ok2617 : PieceCert.flat 11 hs vs cert2617 box2617 = true := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := PieceCert.flat_good hsPart vsPart cert2617 box2617 ok2617

noncomputable def box2618 : Box := ⟨7667712,7684096,18841600,18874368,1851392,1900544⟩
noncomputable def cert2618 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YTLLL"⟩
theorem ok2618 : PieceCert.flat 11 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨7684096,7700480,18841600,18874368,1851392,1900544⟩
noncomputable def cert2619 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok2619 : PieceCert.flat 11 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨7667712,7700480,18841600,18874368,1851392,1900544⟩
theorem cut2620 : split 'X' box2620 = some (box2618, box2619) := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := RootGood.of_split cut2620 good2618 good2619

noncomputable def box2621 : Box := ⟨7667712,7700480,18841600,18874368,1802240,1900544⟩
theorem cut2621 : split 'T' box2621 = some (box2617, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2617 good2620

noncomputable def box2622 : Box := ⟨7667712,7700480,18808832,18874368,1802240,1900544⟩
theorem cut2622 : split 'Y' box2622 = some (box2616, box2621) := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := RootGood.of_split cut2622 good2616 good2621

noncomputable def box2623 : Box := ⟨7700480,7733248,18808832,18841600,1802240,1900544⟩
noncomputable def cert2623 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLLLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨7700480,7733248,18841600,18874368,1802240,1900544⟩
noncomputable def cert2624 : PieceCert := ⟨[1, 7, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TLXYTLXYLLYLLLYLL"⟩
theorem ok2624 : PieceCert.flat 11 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨7700480,7733248,18808832,18874368,1802240,1900544⟩
theorem cut2625 : split 'Y' box2625 = some (box2623, box2624) := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := RootGood.of_split cut2625 good2623 good2624

noncomputable def box2626 : Box := ⟨7667712,7733248,18808832,18874368,1802240,1900544⟩
theorem cut2626 : split 'X' box2626 = some (box2622, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2622 good2625

noncomputable def box2627 : Box := ⟨7667712,7733248,18808832,18874368,1703936,1900544⟩
theorem cut2627 : split 'T' box2627 = some (box2611, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2611 good2626

noncomputable def box2628 : Box := ⟨7667712,7733248,18743296,18874368,1703936,1900544⟩
theorem cut2628 : split 'Y' box2628 = some (box2590, box2627) := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := RootGood.of_split cut2628 good2590 good2627

noncomputable def box2629 : Box := ⟨7602176,7733248,18743296,18874368,1703936,1900544⟩
theorem cut2629 : split 'X' box2629 = some (box2583, box2628) := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := RootGood.of_split cut2629 good2583 good2628

noncomputable def box2630 : Box := ⟨7602176,7667712,18743296,18808832,1900544,2097152⟩
noncomputable def cert2630 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2630 : PieceCert.flat 11 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨7602176,7634944,18808832,18841600,1900544,1998848⟩
noncomputable def cert2631 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok2631 : PieceCert.flat 11 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨7602176,7634944,18841600,18874368,1900544,1949696⟩
noncomputable def cert2632 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XLYTLLL"⟩
theorem ok2632 : PieceCert.flat 11 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨7602176,7618560,18841600,18874368,1949696,1998848⟩
noncomputable def cert2633 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok2633 : PieceCert.flat 11 hs vs cert2633 box2633 = true := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := PieceCert.flat_good hsPart vsPart cert2633 box2633 ok2633

noncomputable def box2634 : Box := ⟨7618560,7634944,18841600,18857984,1949696,1974272⟩
noncomputable def cert2634 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2634 : PieceCert.flat 11 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨7618560,7634944,18841600,18857984,1974272,1998848⟩
noncomputable def cert2635 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
theorem ok2635 : PieceCert.flat 11 hs vs cert2635 box2635 = true := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := PieceCert.flat_good hsPart vsPart cert2635 box2635 ok2635

noncomputable def box2636 : Box := ⟨7618560,7634944,18841600,18857984,1949696,1998848⟩
theorem cut2636 : split 'T' box2636 = some (box2634, box2635) := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := RootGood.of_split cut2636 good2634 good2635

noncomputable def box2637 : Box := ⟨7618560,7634944,18857984,18874368,1949696,1998848⟩
noncomputable def cert2637 : PieceCert := ⟨[1, 18, 0, 3, 2, 0, 5, 0, 0, 1, 0, 6, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2637 : PieceCert.flat 11 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨7618560,7634944,18841600,18874368,1949696,1998848⟩
theorem cut2638 : split 'Y' box2638 = some (box2636, box2637) := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := RootGood.of_split cut2638 good2636 good2637

noncomputable def box2639 : Box := ⟨7602176,7634944,18841600,18874368,1949696,1998848⟩
theorem cut2639 : split 'X' box2639 = some (box2633, box2638) := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := RootGood.of_split cut2639 good2633 good2638

noncomputable def box2640 : Box := ⟨7602176,7634944,18841600,18874368,1900544,1998848⟩
theorem cut2640 : split 'T' box2640 = some (box2632, box2639) := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := RootGood.of_split cut2640 good2632 good2639

noncomputable def box2641 : Box := ⟨7602176,7634944,18808832,18874368,1900544,1998848⟩
theorem cut2641 : split 'Y' box2641 = some (box2631, box2640) := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := RootGood.of_split cut2641 good2631 good2640

noncomputable def box2642 : Box := ⟨7634944,7651328,18808832,18825216,1900544,1949696⟩
noncomputable def cert2642 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2642 : PieceCert.flat 11 hs vs cert2642 box2642 = true := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := PieceCert.flat_good hsPart vsPart cert2642 box2642 ok2642

noncomputable def box2643 : Box := ⟨7634944,7651328,18825216,18841600,1900544,1925120⟩
noncomputable def cert2643 : PieceCert := ⟨[1, 0, 5, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXLYTLXLYLLLXYLLLYLTXYLLYLLL"⟩
theorem ok2643 : PieceCert.flat 11 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨7634944,7651328,18825216,18841600,1925120,1949696⟩
noncomputable def cert2644 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "L"⟩
theorem ok2644 : PieceCert.flat 11 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨7634944,7651328,18825216,18841600,1900544,1949696⟩
theorem cut2645 : split 'T' box2645 = some (box2643, box2644) := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := RootGood.of_split cut2645 good2643 good2644

noncomputable def box2646 : Box := ⟨7634944,7651328,18808832,18841600,1900544,1949696⟩
theorem cut2646 : split 'Y' box2646 = some (box2642, box2645) := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := RootGood.of_split cut2646 good2642 good2645

noncomputable def box2647 : Box := ⟨7651328,7667712,18808832,18841600,1900544,1949696⟩
noncomputable def cert2647 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTXLLL"⟩
theorem ok2647 : PieceCert.flat 11 hs vs cert2647 box2647 = true := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := PieceCert.flat_good hsPart vsPart cert2647 box2647 ok2647

noncomputable def box2648 : Box := ⟨7634944,7667712,18808832,18841600,1900544,1949696⟩
theorem cut2648 : split 'X' box2648 = some (box2646, box2647) := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := RootGood.of_split cut2648 good2646 good2647

noncomputable def box2649 : Box := ⟨7634944,7667712,18808832,18841600,1949696,1998848⟩
noncomputable def cert2649 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2649 : PieceCert.flat 11 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨7634944,7667712,18808832,18841600,1900544,1998848⟩
theorem cut2650 : split 'T' box2650 = some (box2648, box2649) := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := RootGood.of_split cut2650 good2648 good2649

noncomputable def box2651 : Box := ⟨7634944,7651328,18841600,18857984,1900544,1925120⟩
noncomputable def cert2651 : PieceCert := ⟨[1, 7, 10, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok2651 : PieceCert.flat 11 hs vs cert2651 box2651 = true := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := PieceCert.flat_good hsPart vsPart cert2651 box2651 ok2651

noncomputable def box2652 : Box := ⟨7634944,7643136,18841600,18857984,1925120,1949696⟩
noncomputable def cert2652 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2652 : PieceCert.flat 11 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨7643136,7651328,18841600,18857984,1925120,1949696⟩
noncomputable def cert2653 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨7634944,7651328,18841600,18857984,1925120,1949696⟩
theorem cut2654 : split 'X' box2654 = some (box2652, box2653) := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := RootGood.of_split cut2654 good2652 good2653

noncomputable def box2655 : Box := ⟨7634944,7651328,18841600,18857984,1900544,1949696⟩
theorem cut2655 : split 'T' box2655 = some (box2651, box2654) := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := RootGood.of_split cut2655 good2651 good2654

noncomputable def box2656 : Box := ⟨7634944,7651328,18857984,18874368,1900544,1949696⟩
noncomputable def cert2656 : PieceCert := ⟨[20, 0, 3, 2, 6, 0, 0, 1, 7, 3, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 23, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 4, 0, 0],
  "L"⟩
theorem ok2656 : PieceCert.flat 11 hs vs cert2656 box2656 = true := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := PieceCert.flat_good hsPart vsPart cert2656 box2656 ok2656

noncomputable def box2657 : Box := ⟨7634944,7651328,18841600,18874368,1900544,1949696⟩
theorem cut2657 : split 'Y' box2657 = some (box2655, box2656) := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := RootGood.of_split cut2657 good2655 good2656

noncomputable def box2658 : Box := ⟨7651328,7667712,18841600,18857984,1900544,1925120⟩
noncomputable def cert2658 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYTLLLYTLXYTLLLYTLXYLLLLL"⟩
theorem ok2658 : PieceCert.flat 11 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨7651328,7667712,18841600,18857984,1925120,1949696⟩
noncomputable def cert2659 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYTLXYLLLLYLLLLYTLLL"⟩
theorem ok2659 : PieceCert.flat 11 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨7651328,7667712,18841600,18857984,1900544,1949696⟩
theorem cut2660 : split 'T' box2660 = some (box2658, box2659) := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := RootGood.of_split cut2660 good2658 good2659

noncomputable def box2661 : Box := ⟨7651328,7667712,18857984,18874368,1900544,1949696⟩
noncomputable def cert2661 : PieceCert := ⟨[20, 0, 3, 2, 0, 5, 0, 0, 9, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 9, 13, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 4, 0, 0],
  "L"⟩
theorem ok2661 : PieceCert.flat 11 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨7651328,7667712,18841600,18874368,1900544,1949696⟩
theorem cut2662 : split 'Y' box2662 = some (box2660, box2661) := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := RootGood.of_split cut2662 good2660 good2661

noncomputable def box2663 : Box := ⟨7634944,7667712,18841600,18874368,1900544,1949696⟩
theorem cut2663 : split 'X' box2663 = some (box2657, box2662) := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := RootGood.of_split cut2663 good2657 good2662

noncomputable def box2664 : Box := ⟨7634944,7651328,18841600,18857984,1949696,1974272⟩
noncomputable def cert2664 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLXLYLLL"⟩
theorem ok2664 : PieceCert.flat 11 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨7634944,7643136,18841600,18857984,1974272,1998848⟩
noncomputable def cert2665 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLL"⟩
theorem ok2665 : PieceCert.flat 11 hs vs cert2665 box2665 = true := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := PieceCert.flat_good hsPart vsPart cert2665 box2665 ok2665

noncomputable def box2666 : Box := ⟨7643136,7651328,18841600,18857984,1974272,1998848⟩
noncomputable def cert2666 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2666 : PieceCert.flat 11 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨7634944,7651328,18841600,18857984,1974272,1998848⟩
theorem cut2667 : split 'X' box2667 = some (box2665, box2666) := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := RootGood.of_split cut2667 good2665 good2666

noncomputable def box2668 : Box := ⟨7634944,7651328,18841600,18857984,1949696,1998848⟩
theorem cut2668 : split 'T' box2668 = some (box2664, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2664 good2667

noncomputable def box2669 : Box := ⟨7634944,7651328,18857984,18874368,1949696,1998848⟩
noncomputable def cert2669 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2669 : PieceCert.flat 11 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨7634944,7651328,18841600,18874368,1949696,1998848⟩
theorem cut2670 : split 'Y' box2670 = some (box2668, box2669) := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := RootGood.of_split cut2670 good2668 good2669

noncomputable def box2671 : Box := ⟨7651328,7659520,18841600,18857984,1949696,1974272⟩
noncomputable def cert2671 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTLXYTLXYLLLLYLL"⟩
theorem ok2671 : PieceCert.flat 11 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨7659520,7667712,18841600,18857984,1949696,1974272⟩
noncomputable def cert2672 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YLTXYTLXLYLLLYLLL"⟩
theorem ok2672 : PieceCert.flat 11 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7651328,7667712,18841600,18857984,1949696,1974272⟩
theorem cut2673 : split 'X' box2673 = some (box2671, box2672) := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := RootGood.of_split cut2673 good2671 good2672

noncomputable def box2674 : Box := ⟨7651328,7667712,18841600,18857984,1974272,1998848⟩
noncomputable def cert2674 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2674 : PieceCert.flat 11 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨7651328,7667712,18841600,18857984,1949696,1998848⟩
theorem cut2675 : split 'T' box2675 = some (box2673, box2674) := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := RootGood.of_split cut2675 good2673 good2674

noncomputable def box2676 : Box := ⟨7651328,7667712,18857984,18874368,1949696,1974272⟩
noncomputable def cert2676 : PieceCert := ⟨[2, 6, 10, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 2, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok2676 : PieceCert.flat 11 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨7651328,7659520,18857984,18874368,1974272,1998848⟩
noncomputable def cert2677 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2677 : PieceCert.flat 11 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7659520,7667712,18857984,18874368,1974272,1998848⟩
noncomputable def cert2678 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YTLXYTLXYTLXLLLYLLLYLLL"⟩
theorem ok2678 : PieceCert.flat 11 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨7651328,7667712,18857984,18874368,1974272,1998848⟩
theorem cut2679 : split 'X' box2679 = some (box2677, box2678) := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := RootGood.of_split cut2679 good2677 good2678

noncomputable def box2680 : Box := ⟨7651328,7667712,18857984,18874368,1949696,1998848⟩
theorem cut2680 : split 'T' box2680 = some (box2676, box2679) := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := RootGood.of_split cut2680 good2676 good2679

noncomputable def box2681 : Box := ⟨7651328,7667712,18841600,18874368,1949696,1998848⟩
theorem cut2681 : split 'Y' box2681 = some (box2675, box2680) := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := RootGood.of_split cut2681 good2675 good2680

noncomputable def box2682 : Box := ⟨7634944,7667712,18841600,18874368,1949696,1998848⟩
theorem cut2682 : split 'X' box2682 = some (box2670, box2681) := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := RootGood.of_split cut2682 good2670 good2681

noncomputable def box2683 : Box := ⟨7634944,7667712,18841600,18874368,1900544,1998848⟩
theorem cut2683 : split 'T' box2683 = some (box2663, box2682) := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := RootGood.of_split cut2683 good2663 good2682

noncomputable def box2684 : Box := ⟨7634944,7667712,18808832,18874368,1900544,1998848⟩
theorem cut2684 : split 'Y' box2684 = some (box2650, box2683) := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := RootGood.of_split cut2684 good2650 good2683

noncomputable def box2685 : Box := ⟨7602176,7667712,18808832,18874368,1900544,1998848⟩
theorem cut2685 : split 'X' box2685 = some (box2641, box2684) := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := RootGood.of_split cut2685 good2641 good2684

noncomputable def box2686 : Box := ⟨7602176,7634944,18808832,18841600,1998848,2097152⟩
noncomputable def cert2686 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TXLYLTLLL"⟩
theorem ok2686 : PieceCert.flat 11 hs vs cert2686 box2686 = true := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := PieceCert.flat_good hsPart vsPart cert2686 box2686 ok2686

noncomputable def box2687 : Box := ⟨7602176,7618560,18841600,18874368,1998848,2048000⟩
noncomputable def cert2687 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
theorem ok2687 : PieceCert.flat 11 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨7618560,7634944,18841600,18857984,1998848,2048000⟩
noncomputable def cert2688 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2688 : PieceCert.flat 11 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨7618560,7634944,18857984,18874368,1998848,2023424⟩
noncomputable def cert2689 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XLYTLLL"⟩
theorem ok2689 : PieceCert.flat 11 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨7618560,7634944,18857984,18874368,2023424,2048000⟩
noncomputable def cert2690 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYTLXYLLYLLLYTXYTLXYLLYLLLYLLLL"⟩
theorem ok2690 : PieceCert.flat 11 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨7618560,7634944,18857984,18874368,1998848,2048000⟩
theorem cut2691 : split 'T' box2691 = some (box2689, box2690) := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := RootGood.of_split cut2691 good2689 good2690

noncomputable def box2692 : Box := ⟨7618560,7634944,18841600,18874368,1998848,2048000⟩
theorem cut2692 : split 'Y' box2692 = some (box2688, box2691) := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := RootGood.of_split cut2692 good2688 good2691

noncomputable def box2693 : Box := ⟨7602176,7634944,18841600,18874368,1998848,2048000⟩
theorem cut2693 : split 'X' box2693 = some (box2687, box2692) := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := RootGood.of_split cut2693 good2687 good2692

noncomputable def box2694 : Box := ⟨7602176,7618560,18841600,18857984,2048000,2097152⟩
noncomputable def cert2694 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 3, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2694 : PieceCert.flat 11 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7602176,7618560,18857984,18874368,2048000,2072576⟩
noncomputable def cert2695 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYTXLYTLXLYLLLXYLLLLYLL"⟩
theorem ok2695 : PieceCert.flat 11 hs vs cert2695 box2695 = true := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := PieceCert.flat_good hsPart vsPart cert2695 box2695 ok2695

noncomputable def box2696 : Box := ⟨7602176,7610368,18857984,18874368,2072576,2097152⟩
noncomputable def cert2696 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7610368,7618560,18857984,18874368,2072576,2097152⟩
noncomputable def cert2697 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok2697 : PieceCert.flat 11 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨7602176,7618560,18857984,18874368,2072576,2097152⟩
theorem cut2698 : split 'X' box2698 = some (box2696, box2697) := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := RootGood.of_split cut2698 good2696 good2697

noncomputable def box2699 : Box := ⟨7602176,7618560,18857984,18874368,2048000,2097152⟩
theorem cut2699 : split 'T' box2699 = some (box2695, box2698) := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := RootGood.of_split cut2699 good2695 good2698

noncomputable def box2700 : Box := ⟨7602176,7618560,18841600,18874368,2048000,2097152⟩
theorem cut2700 : split 'Y' box2700 = some (box2694, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2694 good2699

noncomputable def box2701 : Box := ⟨7618560,7634944,18841600,18857984,2048000,2097152⟩
noncomputable def cert2701 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2701 : PieceCert.flat 11 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7618560,7634944,18857984,18874368,2048000,2072576⟩
noncomputable def cert2702 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYLTLLYLTLXYTLXYTLLLYLLLYLL"⟩
theorem ok2702 : PieceCert.flat 11 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨7618560,7634944,18857984,18874368,2072576,2097152⟩
noncomputable def cert2703 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYLTXYTLXYLLLLYLLLYLTLL"⟩
theorem ok2703 : PieceCert.flat 11 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨7618560,7634944,18857984,18874368,2048000,2097152⟩
theorem cut2704 : split 'T' box2704 = some (box2702, box2703) := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := RootGood.of_split cut2704 good2702 good2703

noncomputable def box2705 : Box := ⟨7618560,7634944,18841600,18874368,2048000,2097152⟩
theorem cut2705 : split 'Y' box2705 = some (box2701, box2704) := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := RootGood.of_split cut2705 good2701 good2704

noncomputable def box2706 : Box := ⟨7602176,7634944,18841600,18874368,2048000,2097152⟩
theorem cut2706 : split 'X' box2706 = some (box2700, box2705) := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := RootGood.of_split cut2706 good2700 good2705

noncomputable def box2707 : Box := ⟨7602176,7634944,18841600,18874368,1998848,2097152⟩
theorem cut2707 : split 'T' box2707 = some (box2693, box2706) := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := RootGood.of_split cut2707 good2693 good2706

noncomputable def box2708 : Box := ⟨7602176,7634944,18808832,18874368,1998848,2097152⟩
theorem cut2708 : split 'Y' box2708 = some (box2686, box2707) := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := RootGood.of_split cut2708 good2686 good2707

noncomputable def box2709 : Box := ⟨7634944,7667712,18808832,18841600,1998848,2097152⟩
noncomputable def cert2709 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7634944,7651328,18841600,18857984,1998848,2048000⟩
noncomputable def cert2710 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2710 : PieceCert.flat 11 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨7634944,7643136,18857984,18874368,1998848,2023424⟩
noncomputable def cert2711 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨7643136,7651328,18857984,18874368,1998848,2023424⟩
noncomputable def cert2712 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3, 4, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTXLYTLXYTLLLYLLLXYLLYLLL"⟩
theorem ok2712 : PieceCert.flat 11 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨7634944,7651328,18857984,18874368,1998848,2023424⟩
theorem cut2713 : split 'X' box2713 = some (box2711, box2712) := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := RootGood.of_split cut2713 good2711 good2712

noncomputable def box2714 : Box := ⟨7634944,7643136,18857984,18874368,2023424,2048000⟩
noncomputable def cert2714 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTXYLLLLL"⟩
theorem ok2714 : PieceCert.flat 11 hs vs cert2714 box2714 = true := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := PieceCert.flat_good hsPart vsPart cert2714 box2714 ok2714

noncomputable def box2715 : Box := ⟨7643136,7651328,18857984,18874368,2023424,2048000⟩
noncomputable def cert2715 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YTLLTLXYTLLLYTLXYTLXLYLLLYLLL"⟩
theorem ok2715 : PieceCert.flat 11 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨7634944,7651328,18857984,18874368,2023424,2048000⟩
theorem cut2716 : split 'X' box2716 = some (box2714, box2715) := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := RootGood.of_split cut2716 good2714 good2715

noncomputable def box2717 : Box := ⟨7634944,7651328,18857984,18874368,1998848,2048000⟩
theorem cut2717 : split 'T' box2717 = some (box2713, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2713 good2716

noncomputable def box2718 : Box := ⟨7634944,7651328,18841600,18874368,1998848,2048000⟩
theorem cut2718 : split 'Y' box2718 = some (box2710, box2717) := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := RootGood.of_split cut2718 good2710 good2717

noncomputable def box2719 : Box := ⟨7651328,7667712,18841600,18857984,1998848,2048000⟩
noncomputable def cert2719 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2719 : PieceCert.flat 11 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨7651328,7659520,18857984,18866176,1998848,2011136⟩
noncomputable def cert2720 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYTLXLYLLLXYLLLLYLL"⟩
theorem ok2720 : PieceCert.flat 11 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨7651328,7659520,18857984,18866176,2011136,2023424⟩
noncomputable def cert2721 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYTLXLYLLLL"⟩
theorem ok2721 : PieceCert.flat 11 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨7651328,7659520,18857984,18866176,1998848,2023424⟩
theorem cut2722 : split 'T' box2722 = some (box2720, box2721) := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := RootGood.of_split cut2722 good2720 good2721

noncomputable def box2723 : Box := ⟨7651328,7659520,18866176,18874368,1998848,2023424⟩
noncomputable def cert2723 : PieceCert := ⟨[2, 6, 10, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 3, 0, 0, 2, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok2723 : PieceCert.flat 11 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨7651328,7659520,18857984,18874368,1998848,2023424⟩
theorem cut2724 : split 'Y' box2724 = some (box2722, box2723) := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := RootGood.of_split cut2724 good2722 good2723

noncomputable def box2725 : Box := ⟨7659520,7667712,18857984,18874368,1998848,2023424⟩
noncomputable def cert2725 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3, 4, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLTLXYTLLLYLLXLLTLL"⟩
theorem ok2725 : PieceCert.flat 11 hs vs cert2725 box2725 = true := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := PieceCert.flat_good hsPart vsPart cert2725 box2725 ok2725

noncomputable def box2726 : Box := ⟨7651328,7667712,18857984,18874368,1998848,2023424⟩
theorem cut2726 : split 'X' box2726 = some (box2724, box2725) := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := RootGood.of_split cut2726 good2724 good2725

noncomputable def box2727 : Box := ⟨7651328,7659520,18857984,18866176,2023424,2048000⟩
noncomputable def cert2727 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2727 : PieceCert.flat 11 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨7651328,7659520,18866176,18874368,2023424,2035712⟩
noncomputable def cert2728 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok2728 : PieceCert.flat 11 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨7651328,7655424,18866176,18874368,2035712,2048000⟩
noncomputable def cert2729 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2729 : PieceCert.flat 11 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨7655424,7659520,18866176,18874368,2035712,2048000⟩
noncomputable def cert2730 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2730 : PieceCert.flat 11 hs vs cert2730 box2730 = true := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := PieceCert.flat_good hsPart vsPart cert2730 box2730 ok2730

noncomputable def box2731 : Box := ⟨7651328,7659520,18866176,18874368,2035712,2048000⟩
theorem cut2731 : split 'X' box2731 = some (box2729, box2730) := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := RootGood.of_split cut2731 good2729 good2730

noncomputable def box2732 : Box := ⟨7651328,7659520,18866176,18874368,2023424,2048000⟩
theorem cut2732 : split 'T' box2732 = some (box2728, box2731) := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := RootGood.of_split cut2732 good2728 good2731

noncomputable def box2733 : Box := ⟨7651328,7659520,18857984,18874368,2023424,2048000⟩
theorem cut2733 : split 'Y' box2733 = some (box2727, box2732) := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := RootGood.of_split cut2733 good2727 good2732

noncomputable def box2734 : Box := ⟨7659520,7667712,18857984,18866176,2023424,2048000⟩
noncomputable def cert2734 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TLL"⟩
theorem ok2734 : PieceCert.flat 11 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨7659520,7667712,18866176,18874368,2023424,2035712⟩
noncomputable def cert2735 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2735 : PieceCert.flat 11 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨7659520,7667712,18866176,18874368,2035712,2048000⟩
noncomputable def cert2736 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
theorem ok2736 : PieceCert.flat 11 hs vs cert2736 box2736 = true := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := PieceCert.flat_good hsPart vsPart cert2736 box2736 ok2736

noncomputable def box2737 : Box := ⟨7659520,7667712,18866176,18874368,2023424,2048000⟩
theorem cut2737 : split 'T' box2737 = some (box2735, box2736) := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := RootGood.of_split cut2737 good2735 good2736

noncomputable def box2738 : Box := ⟨7659520,7667712,18857984,18874368,2023424,2048000⟩
theorem cut2738 : split 'Y' box2738 = some (box2734, box2737) := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := RootGood.of_split cut2738 good2734 good2737

noncomputable def box2739 : Box := ⟨7651328,7667712,18857984,18874368,2023424,2048000⟩
theorem cut2739 : split 'X' box2739 = some (box2733, box2738) := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := RootGood.of_split cut2739 good2733 good2738

noncomputable def box2740 : Box := ⟨7651328,7667712,18857984,18874368,1998848,2048000⟩
theorem cut2740 : split 'T' box2740 = some (box2726, box2739) := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := RootGood.of_split cut2740 good2726 good2739

noncomputable def box2741 : Box := ⟨7651328,7667712,18841600,18874368,1998848,2048000⟩
theorem cut2741 : split 'Y' box2741 = some (box2719, box2740) := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := RootGood.of_split cut2741 good2719 good2740

noncomputable def box2742 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2048000⟩
theorem cut2742 : split 'X' box2742 = some (box2718, box2741) := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := RootGood.of_split cut2742 good2718 good2741

noncomputable def box2743 : Box := ⟨7634944,7651328,18841600,18857984,2048000,2097152⟩
noncomputable def cert2743 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2743 : PieceCert.flat 11 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨7634944,7643136,18857984,18866176,2048000,2072576⟩
noncomputable def cert2744 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2744 : PieceCert.flat 11 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨7634944,7643136,18866176,18874368,2048000,2060288⟩
noncomputable def cert2745 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYTLXLYTLXLLLLYTLXYLLYLLL"⟩
theorem ok2745 : PieceCert.flat 11 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨7634944,7643136,18866176,18874368,2060288,2072576⟩
noncomputable def cert2746 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok2746 : PieceCert.flat 11 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨7634944,7643136,18866176,18874368,2048000,2072576⟩
theorem cut2747 : split 'T' box2747 = some (box2745, box2746) := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := RootGood.of_split cut2747 good2745 good2746

noncomputable def box2748 : Box := ⟨7634944,7643136,18857984,18874368,2048000,2072576⟩
theorem cut2748 : split 'Y' box2748 = some (box2744, box2747) := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := RootGood.of_split cut2748 good2744 good2747

noncomputable def box2749 : Box := ⟨7643136,7651328,18857984,18866176,2048000,2072576⟩
noncomputable def cert2749 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2749 : PieceCert.flat 11 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨7643136,7651328,18866176,18874368,2048000,2060288⟩
noncomputable def cert2750 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok2750 : PieceCert.flat 11 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨7643136,7651328,18866176,18874368,2060288,2072576⟩
noncomputable def cert2751 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTXYTLXLYLLLYLLL"⟩
theorem ok2751 : PieceCert.flat 11 hs vs cert2751 box2751 = true := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := PieceCert.flat_good hsPart vsPart cert2751 box2751 ok2751

noncomputable def box2752 : Box := ⟨7643136,7651328,18866176,18874368,2048000,2072576⟩
theorem cut2752 : split 'T' box2752 = some (box2750, box2751) := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := RootGood.of_split cut2752 good2750 good2751

noncomputable def box2753 : Box := ⟨7643136,7651328,18857984,18874368,2048000,2072576⟩
theorem cut2753 : split 'Y' box2753 = some (box2749, box2752) := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := RootGood.of_split cut2753 good2749 good2752

noncomputable def box2754 : Box := ⟨7634944,7651328,18857984,18874368,2048000,2072576⟩
theorem cut2754 : split 'X' box2754 = some (box2748, box2753) := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := RootGood.of_split cut2754 good2748 good2753

noncomputable def box2755 : Box := ⟨7634944,7651328,18857984,18874368,2072576,2097152⟩
noncomputable def cert2755 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2755 : PieceCert.flat 11 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨7634944,7651328,18857984,18874368,2048000,2097152⟩
theorem cut2756 : split 'T' box2756 = some (box2754, box2755) := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := RootGood.of_split cut2756 good2754 good2755

noncomputable def box2757 : Box := ⟨7634944,7651328,18841600,18874368,2048000,2097152⟩
theorem cut2757 : split 'Y' box2757 = some (box2743, box2756) := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := RootGood.of_split cut2757 good2743 good2756

noncomputable def box2758 : Box := ⟨7651328,7667712,18841600,18857984,2048000,2097152⟩
noncomputable def cert2758 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok2758 : PieceCert.flat 11 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨7651328,7659520,18857984,18866176,2048000,2072576⟩
noncomputable def cert2759 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TLXLL"⟩
theorem ok2759 : PieceCert.flat 11 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨7651328,7655424,18866176,18874368,2048000,2060288⟩
noncomputable def cert2760 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 3, 4, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "YLTLXYTLLLYTLXYLLYLLL"⟩
theorem ok2760 : PieceCert.flat 11 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨7655424,7659520,18866176,18874368,2048000,2060288⟩
noncomputable def cert2761 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok2761 : PieceCert.flat 11 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨7651328,7659520,18866176,18874368,2048000,2060288⟩
theorem cut2762 : split 'X' box2762 = some (box2760, box2761) := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := RootGood.of_split cut2762 good2760 good2761

noncomputable def box2763 : Box := ⟨7651328,7659520,18866176,18874368,2060288,2072576⟩
noncomputable def cert2763 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok2763 : PieceCert.flat 11 hs vs cert2763 box2763 = true := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := PieceCert.flat_good hsPart vsPart cert2763 box2763 ok2763

noncomputable def box2764 : Box := ⟨7651328,7659520,18866176,18874368,2048000,2072576⟩
theorem cut2764 : split 'T' box2764 = some (box2762, box2763) := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := RootGood.of_split cut2764 good2762 good2763

noncomputable def box2765 : Box := ⟨7651328,7659520,18857984,18874368,2048000,2072576⟩
theorem cut2765 : split 'Y' box2765 = some (box2759, box2764) := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := RootGood.of_split cut2765 good2759 good2764

noncomputable def box2766 : Box := ⟨7659520,7667712,18857984,18874368,2048000,2072576⟩
noncomputable def cert2766 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLLL"⟩
theorem ok2766 : PieceCert.flat 11 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨7651328,7667712,18857984,18874368,2048000,2072576⟩
theorem cut2767 : split 'X' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨7651328,7667712,18857984,18874368,2072576,2097152⟩
noncomputable def cert2768 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok2768 : PieceCert.flat 11 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨7651328,7667712,18857984,18874368,2048000,2097152⟩
theorem cut2769 : split 'T' box2769 = some (box2767, box2768) := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := RootGood.of_split cut2769 good2767 good2768

noncomputable def box2770 : Box := ⟨7651328,7667712,18841600,18874368,2048000,2097152⟩
theorem cut2770 : split 'Y' box2770 = some (box2758, box2769) := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := RootGood.of_split cut2770 good2758 good2769

noncomputable def box2771 : Box := ⟨7634944,7667712,18841600,18874368,2048000,2097152⟩
theorem cut2771 : split 'X' box2771 = some (box2757, box2770) := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := RootGood.of_split cut2771 good2757 good2770

noncomputable def box2772 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2097152⟩
theorem cut2772 : split 'T' box2772 = some (box2742, box2771) := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := RootGood.of_split cut2772 good2742 good2771

noncomputable def box2773 : Box := ⟨7634944,7667712,18808832,18874368,1998848,2097152⟩
theorem cut2773 : split 'Y' box2773 = some (box2709, box2772) := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := RootGood.of_split cut2773 good2709 good2772

noncomputable def box2774 : Box := ⟨7602176,7667712,18808832,18874368,1998848,2097152⟩
theorem cut2774 : split 'X' box2774 = some (box2708, box2773) := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := RootGood.of_split cut2774 good2708 good2773

noncomputable def box2775 : Box := ⟨7602176,7667712,18808832,18874368,1900544,2097152⟩
theorem cut2775 : split 'T' box2775 = some (box2685, box2774) := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := RootGood.of_split cut2775 good2685 good2774

noncomputable def box2776 : Box := ⟨7602176,7667712,18743296,18874368,1900544,2097152⟩
theorem cut2776 : split 'Y' box2776 = some (box2630, box2775) := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := RootGood.of_split cut2776 good2630 good2775

noncomputable def box2777 : Box := ⟨7667712,7733248,18743296,18808832,1900544,1998848⟩
noncomputable def cert2777 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
theorem ok2777 : PieceCert.flat 11 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨7667712,7733248,18743296,18808832,1998848,2097152⟩
noncomputable def cert2778 : PieceCert := ⟨[1, 0, 0, 5, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok2778 : PieceCert.flat 11 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨7667712,7733248,18743296,18808832,1900544,2097152⟩
theorem cut2779 : split 'T' box2779 = some (box2777, box2778) := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := RootGood.of_split cut2779 good2777 good2778

noncomputable def box2780 : Box := ⟨7667712,7700480,18808832,18841600,1900544,1998848⟩
noncomputable def cert2780 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLXLLL"⟩
theorem ok2780 : PieceCert.flat 11 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨7667712,7684096,18841600,18857984,1900544,1925120⟩
noncomputable def cert2781 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2781 : PieceCert.flat 11 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨7667712,7684096,18841600,18857984,1925120,1949696⟩
noncomputable def cert2782 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYLTLXLYTLXLYLLLYLTLXYLLYLL"⟩
theorem ok2782 : PieceCert.flat 11 hs vs cert2782 box2782 = true := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := PieceCert.flat_good hsPart vsPart cert2782 box2782 ok2782

noncomputable def box2783 : Box := ⟨7667712,7684096,18841600,18857984,1900544,1949696⟩
theorem cut2783 : split 'T' box2783 = some (box2781, box2782) := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := RootGood.of_split cut2783 good2781 good2782

noncomputable def box2784 : Box := ⟨7667712,7684096,18857984,18874368,1900544,1949696⟩
noncomputable def cert2784 : PieceCert := ⟨[9, 10, 0, 3, 2, 0, 5, 0, 0, 0, 1, 6, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 7, 0, 0, 1, 0, 2, 3, 0, 0, 2, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok2784 : PieceCert.flat 11 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨7667712,7684096,18841600,18874368,1900544,1949696⟩
theorem cut2785 : split 'Y' box2785 = some (box2783, box2784) := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := RootGood.of_split cut2785 good2783 good2784

noncomputable def box2786 : Box := ⟨7684096,7700480,18841600,18874368,1900544,1949696⟩
noncomputable def cert2786 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok2786 : PieceCert.flat 11 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨7667712,7700480,18841600,18874368,1900544,1949696⟩
theorem cut2787 : split 'X' box2787 = some (box2785, box2786) := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := RootGood.of_split cut2787 good2785 good2786

noncomputable def box2788 : Box := ⟨7667712,7684096,18841600,18857984,1949696,1998848⟩
noncomputable def cert2788 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TXYLTXYLLYLLLLXYTLLTLLL"⟩
theorem ok2788 : PieceCert.flat 11 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨7667712,7684096,18857984,18874368,1949696,1974272⟩
noncomputable def cert2789 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2789 : PieceCert.flat 11 hs vs cert2789 box2789 = true := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := PieceCert.flat_good hsPart vsPart cert2789 box2789 ok2789

noncomputable def box2790 : Box := ⟨7667712,7675904,18857984,18874368,1974272,1998848⟩
noncomputable def cert2790 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨7675904,7684096,18857984,18874368,1974272,1998848⟩
noncomputable def cert2791 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2791 : PieceCert.flat 11 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨7667712,7684096,18857984,18874368,1974272,1998848⟩
theorem cut2792 : split 'X' box2792 = some (box2790, box2791) := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := RootGood.of_split cut2792 good2790 good2791

noncomputable def box2793 : Box := ⟨7667712,7684096,18857984,18874368,1949696,1998848⟩
theorem cut2793 : split 'T' box2793 = some (box2789, box2792) := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := RootGood.of_split cut2793 good2789 good2792

noncomputable def box2794 : Box := ⟨7667712,7684096,18841600,18874368,1949696,1998848⟩
theorem cut2794 : split 'Y' box2794 = some (box2788, box2793) := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := RootGood.of_split cut2794 good2788 good2793

noncomputable def box2795 : Box := ⟨7684096,7700480,18841600,18857984,1949696,1998848⟩
noncomputable def cert2795 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TLL"⟩
theorem ok2795 : PieceCert.flat 11 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨7684096,7692288,18857984,18874368,1949696,1974272⟩
noncomputable def cert2796 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2796 : PieceCert.flat 11 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨7692288,7700480,18857984,18874368,1949696,1974272⟩
noncomputable def cert2797 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTXLYTLLLXYLLLL"⟩
theorem ok2797 : PieceCert.flat 11 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨7684096,7700480,18857984,18874368,1949696,1974272⟩
theorem cut2798 : split 'X' box2798 = some (box2796, box2797) := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := RootGood.of_split cut2798 good2796 good2797

noncomputable def box2799 : Box := ⟨7684096,7700480,18857984,18874368,1974272,1998848⟩
noncomputable def cert2799 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYLLL"⟩
theorem ok2799 : PieceCert.flat 11 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨7684096,7700480,18857984,18874368,1949696,1998848⟩
theorem cut2800 : split 'T' box2800 = some (box2798, box2799) := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := RootGood.of_split cut2800 good2798 good2799

noncomputable def box2801 : Box := ⟨7684096,7700480,18841600,18874368,1949696,1998848⟩
theorem cut2801 : split 'Y' box2801 = some (box2795, box2800) := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := RootGood.of_split cut2801 good2795 good2800

noncomputable def box2802 : Box := ⟨7667712,7700480,18841600,18874368,1949696,1998848⟩
theorem cut2802 : split 'X' box2802 = some (box2794, box2801) := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := RootGood.of_split cut2802 good2794 good2801

noncomputable def box2803 : Box := ⟨7667712,7700480,18841600,18874368,1900544,1998848⟩
theorem cut2803 : split 'T' box2803 = some (box2787, box2802) := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := RootGood.of_split cut2803 good2787 good2802

noncomputable def box2804 : Box := ⟨7667712,7700480,18808832,18874368,1900544,1998848⟩
theorem cut2804 : split 'Y' box2804 = some (box2780, box2803) := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := RootGood.of_split cut2804 good2780 good2803

noncomputable def box2805 : Box := ⟨7700480,7733248,18808832,18841600,1900544,1998848⟩
noncomputable def cert2805 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0],
  "TLL"⟩
theorem ok2805 : PieceCert.flat 11 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨7700480,7733248,18841600,18874368,1900544,1949696⟩
noncomputable def cert2806 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYLTLXLYTLXLYLLLYLTLXYLLYLL"⟩
theorem ok2806 : PieceCert.flat 11 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨7700480,7733248,18841600,18874368,1949696,1998848⟩
noncomputable def cert2807 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok2807 : PieceCert.flat 11 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨7700480,7733248,18841600,18874368,1900544,1998848⟩
theorem cut2808 : split 'T' box2808 = some (box2806, box2807) := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := RootGood.of_split cut2808 good2806 good2807

noncomputable def box2809 : Box := ⟨7700480,7733248,18808832,18874368,1900544,1998848⟩
theorem cut2809 : split 'Y' box2809 = some (box2805, box2808) := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := RootGood.of_split cut2809 good2805 good2808

noncomputable def box2810 : Box := ⟨7667712,7733248,18808832,18874368,1900544,1998848⟩
theorem cut2810 : split 'X' box2810 = some (box2804, box2809) := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := RootGood.of_split cut2810 good2804 good2809

noncomputable def box2811 : Box := ⟨7667712,7700480,18808832,18841600,1998848,2097152⟩
noncomputable def cert2811 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok2811 : PieceCert.flat 11 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨7667712,7684096,18841600,18857984,1998848,2048000⟩
noncomputable def cert2812 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TXLLL"⟩
theorem ok2812 : PieceCert.flat 11 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨7667712,7675904,18857984,18866176,1998848,2023424⟩
noncomputable def cert2813 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TLL"⟩
theorem ok2813 : PieceCert.flat 11 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨7667712,7675904,18866176,18874368,1998848,2023424⟩
noncomputable def cert2814 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "TLXYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2814 : PieceCert.flat 11 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨7667712,7675904,18857984,18874368,1998848,2023424⟩
theorem cut2815 : split 'Y' box2815 = some (box2813, box2814) := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := RootGood.of_split cut2815 good2813 good2814

noncomputable def box2816 : Box := ⟨7675904,7684096,18857984,18874368,1998848,2023424⟩
noncomputable def cert2816 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok2816 : PieceCert.flat 11 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨7667712,7684096,18857984,18874368,1998848,2023424⟩
theorem cut2817 : split 'X' box2817 = some (box2815, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2815 good2816

noncomputable def box2818 : Box := ⟨7667712,7684096,18857984,18874368,2023424,2048000⟩
noncomputable def cert2818 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYTLLTXYLLYLTLLLYLTLL"⟩
theorem ok2818 : PieceCert.flat 11 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨7667712,7684096,18857984,18874368,1998848,2048000⟩
theorem cut2819 : split 'T' box2819 = some (box2817, box2818) := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := RootGood.of_split cut2819 good2817 good2818

noncomputable def box2820 : Box := ⟨7667712,7684096,18841600,18874368,1998848,2048000⟩
theorem cut2820 : split 'Y' box2820 = some (box2812, box2819) := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := RootGood.of_split cut2820 good2812 good2819

noncomputable def box2821 : Box := ⟨7684096,7700480,18841600,18874368,1998848,2048000⟩
noncomputable def cert2821 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTLLTXYTLLTXYTLXYLLYLLLYLLLLL"⟩
theorem ok2821 : PieceCert.flat 11 hs vs cert2821 box2821 = true := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := PieceCert.flat_good hsPart vsPart cert2821 box2821 ok2821

noncomputable def box2822 : Box := ⟨7667712,7700480,18841600,18874368,1998848,2048000⟩
theorem cut2822 : split 'X' box2822 = some (box2820, box2821) := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := RootGood.of_split cut2822 good2820 good2821

noncomputable def box2823 : Box := ⟨7667712,7684096,18841600,18874368,2048000,2097152⟩
noncomputable def cert2823 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2823 : PieceCert.flat 11 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨7684096,7700480,18841600,18874368,2048000,2097152⟩
noncomputable def cert2824 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2824 : PieceCert.flat 11 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨7667712,7700480,18841600,18874368,2048000,2097152⟩
theorem cut2825 : split 'X' box2825 = some (box2823, box2824) := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := RootGood.of_split cut2825 good2823 good2824

noncomputable def box2826 : Box := ⟨7667712,7700480,18841600,18874368,1998848,2097152⟩
theorem cut2826 : split 'T' box2826 = some (box2822, box2825) := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := RootGood.of_split cut2826 good2822 good2825

noncomputable def box2827 : Box := ⟨7667712,7700480,18808832,18874368,1998848,2097152⟩
theorem cut2827 : split 'Y' box2827 = some (box2811, box2826) := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := RootGood.of_split cut2827 good2811 good2826

noncomputable def box2828 : Box := ⟨7700480,7733248,18808832,18874368,1998848,2097152⟩
noncomputable def cert2828 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok2828 : PieceCert.flat 11 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨7667712,7733248,18808832,18874368,1998848,2097152⟩
theorem cut2829 : split 'X' box2829 = some (box2827, box2828) := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := RootGood.of_split cut2829 good2827 good2828

noncomputable def box2830 : Box := ⟨7667712,7733248,18808832,18874368,1900544,2097152⟩
theorem cut2830 : split 'T' box2830 = some (box2810, box2829) := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := RootGood.of_split cut2830 good2810 good2829

noncomputable def box2831 : Box := ⟨7667712,7733248,18743296,18874368,1900544,2097152⟩
theorem cut2831 : split 'Y' box2831 = some (box2779, box2830) := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := RootGood.of_split cut2831 good2779 good2830

noncomputable def box2832 : Box := ⟨7602176,7733248,18743296,18874368,1900544,2097152⟩
theorem cut2832 : split 'X' box2832 = some (box2776, box2831) := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := RootGood.of_split cut2832 good2776 good2831

noncomputable def box2833 : Box := ⟨7602176,7733248,18743296,18874368,1703936,2097152⟩
theorem cut2833 : split 'T' box2833 = some (box2629, box2832) := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := RootGood.of_split cut2833 good2629 good2832

noncomputable def box2834 : Box := ⟨7602176,7733248,18612224,18874368,1703936,2097152⟩
theorem cut2834 : split 'Y' box2834 = some (box2476, box2833) := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := RootGood.of_split cut2834 good2476 good2833

noncomputable def box2835 : Box := ⟨7733248,7798784,18612224,18743296,1703936,1900544⟩
noncomputable def cert2835 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 8, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLYLLL"⟩
theorem ok2835 : PieceCert.flat 11 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨7798784,7864320,18612224,18743296,1703936,1900544⟩
noncomputable def cert2836 : PieceCert := ⟨[2, 0, 5, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok2836 : PieceCert.flat 11 hs vs cert2836 box2836 = true := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := PieceCert.flat_good hsPart vsPart cert2836 box2836 ok2836

noncomputable def box2837 : Box := ⟨7733248,7864320,18612224,18743296,1703936,1900544⟩
theorem cut2837 : split 'X' box2837 = some (box2835, box2836) := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := RootGood.of_split cut2837 good2835 good2836

noncomputable def box2838 : Box := ⟨7733248,7864320,18612224,18743296,1900544,2097152⟩
noncomputable def cert2838 : PieceCert := ⟨[2, 0, 5, 0, 0, 8, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 4, 3, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2838 : PieceCert.flat 11 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨7733248,7864320,18612224,18743296,1703936,2097152⟩
theorem cut2839 : split 'T' box2839 = some (box2837, box2838) := by decide +kernel
theorem good2839 : RootGood Board11Data.table 11 box2839 := RootGood.of_split cut2839 good2837 good2838

noncomputable def box2840 : Box := ⟨7733248,7798784,18743296,18808832,1703936,1900544⟩
noncomputable def cert2840 : PieceCert := ⟨[1, 0, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok2840 : PieceCert.flat 11 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board11Data.table 11 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨7733248,7798784,18808832,18874368,1703936,1802240⟩
noncomputable def cert2841 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok2841 : PieceCert.flat 11 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board11Data.table 11 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨7733248,7798784,18808832,18874368,1802240,1900544⟩
noncomputable def cert2842 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  "XYLTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2842 : PieceCert.flat 11 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨7733248,7798784,18808832,18874368,1703936,1900544⟩
theorem cut2843 : split 'T' box2843 = some (box2841, box2842) := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := RootGood.of_split cut2843 good2841 good2842

noncomputable def box2844 : Box := ⟨7733248,7798784,18743296,18874368,1703936,1900544⟩
theorem cut2844 : split 'Y' box2844 = some (box2840, box2843) := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := RootGood.of_split cut2844 good2840 good2843

noncomputable def box2845 : Box := ⟨7798784,7864320,18743296,18808832,1703936,1900544⟩
noncomputable def cert2845 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 1, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2845 : PieceCert.flat 11 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨7798784,7864320,18808832,18874368,1703936,1802240⟩
noncomputable def cert2846 : PieceCert := ⟨[9, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok2846 : PieceCert.flat 11 hs vs cert2846 box2846 = true := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := PieceCert.flat_good hsPart vsPart cert2846 box2846 ok2846

noncomputable def box2847 : Box := ⟨7798784,7864320,18808832,18874368,1802240,1900544⟩
noncomputable def cert2847 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok2847 : PieceCert.flat 11 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨7798784,7864320,18808832,18874368,1703936,1900544⟩
theorem cut2848 : split 'T' box2848 = some (box2846, box2847) := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := RootGood.of_split cut2848 good2846 good2847

noncomputable def box2849 : Box := ⟨7798784,7864320,18743296,18874368,1703936,1900544⟩
theorem cut2849 : split 'Y' box2849 = some (box2845, box2848) := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := RootGood.of_split cut2849 good2845 good2848

noncomputable def box2850 : Box := ⟨7733248,7864320,18743296,18874368,1703936,1900544⟩
theorem cut2850 : split 'X' box2850 = some (box2844, box2849) := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := RootGood.of_split cut2850 good2844 good2849

noncomputable def box2851 : Box := ⟨7733248,7798784,18743296,18874368,1900544,2097152⟩
noncomputable def cert2851 : PieceCert := ⟨[2, 6, 0, 9, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 0, 2, 1, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 5, 0, 8, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0],
  "YTLXYLLLTXYLTLLLXYLTLLL"⟩
theorem ok2851 : PieceCert.flat 11 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨7798784,7864320,18743296,18874368,1900544,2097152⟩
noncomputable def cert2852 : PieceCert := ⟨[2, 0, 5, 0, 9, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 7, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 5, 0, 0, 0, 0, 0, 5, 0, 3, 4, 5, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok2852 : PieceCert.flat 11 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨7733248,7864320,18743296,18874368,1900544,2097152⟩
theorem cut2853 : split 'X' box2853 = some (box2851, box2852) := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := RootGood.of_split cut2853 good2851 good2852

noncomputable def box2854 : Box := ⟨7733248,7864320,18743296,18874368,1703936,2097152⟩
theorem cut2854 : split 'T' box2854 = some (box2850, box2853) := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := RootGood.of_split cut2854 good2850 good2853

noncomputable def box2855 : Box := ⟨7733248,7864320,18612224,18874368,1703936,2097152⟩
theorem cut2855 : split 'Y' box2855 = some (box2839, box2854) := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := RootGood.of_split cut2855 good2839 good2854

noncomputable def box2856 : Box := ⟨7602176,7864320,18612224,18874368,1703936,2097152⟩
theorem cut2856 : split 'X' box2856 = some (box2834, box2855) := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := RootGood.of_split cut2856 good2834 good2855

noncomputable def box2857 : Box := ⟨7602176,7864320,18612224,18874368,1310720,2097152⟩
theorem cut2857 : split 'T' box2857 = some (box2463, box2856) := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := RootGood.of_split cut2857 good2463 good2856

end SqPack.T2.Roots11.R_14_35_2

namespace SqPack.T2.Roots11.R_24_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box710 : Box := ⟨12845056,12976128,26738688,26869760,5767168,5963776⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12845056,12976128,26738688,26869760,5963776,6160384⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12845056,12976128,26738688,26869760,5767168,6160384⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨12845056,12910592,26869760,27000832,5767168,5963776⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12910592,12976128,26869760,27000832,5767168,5963776⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12845056,12976128,26869760,27000832,5767168,5963776⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨12845056,12910592,26869760,27000832,5963776,6160384⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12910592,12976128,26869760,27000832,5963776,6160384⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLLXYTLLLYLTLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12845056,12976128,26869760,27000832,5963776,6160384⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨12845056,12976128,26869760,27000832,5767168,6160384⟩
theorem cut719 : split 'T' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨12845056,12976128,26738688,27000832,5767168,6160384⟩
theorem cut720 : split 'Y' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨12976128,13041664,26738688,26869760,5767168,5963776⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨13041664,13107200,26738688,26869760,5767168,5963776⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLTLLTXLLXLYLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12976128,13107200,26738688,26869760,5767168,5963776⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨12976128,13041664,26738688,26869760,5963776,6160384⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨13041664,13107200,26738688,26804224,5963776,6160384⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨13041664,13107200,26804224,26869760,5963776,6160384⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨13041664,13107200,26738688,26869760,5963776,6160384⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12976128,13107200,26738688,26869760,5963776,6160384⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨12976128,13107200,26738688,26869760,5767168,6160384⟩
theorem cut729 : split 'T' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨12976128,13107200,26869760,27000832,5767168,5963776⟩
noncomputable def cert730 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXYLLYLLYTXLYLLXLLTLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12976128,13041664,26869760,27000832,5963776,6160384⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨13041664,13107200,26869760,27000832,5963776,6160384⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTLXLYLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12976128,13107200,26869760,27000832,5963776,6160384⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12976128,13107200,26869760,27000832,5767168,6160384⟩
theorem cut734 : split 'T' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨12976128,13107200,26738688,27000832,5767168,6160384⟩
theorem cut735 : split 'Y' box735 = some (box729, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good729 good734

noncomputable def box736 : Box := ⟨12845056,13107200,26738688,27000832,5767168,6160384⟩
theorem cut736 : split 'X' box736 = some (box720, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good720 good735

noncomputable def box737 : Box := ⟨12845056,12976128,26738688,26869760,6160384,6356992⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLLYTLXLLTXLLXLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨12845056,12976128,26738688,26869760,6356992,6553600⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTXLYLLLTXLLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12845056,12976128,26738688,26869760,6160384,6553600⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨12845056,12910592,26869760,27000832,6160384,6356992⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12910592,12976128,26869760,27000832,6160384,6356992⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12845056,12976128,26869760,27000832,6160384,6356992⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨12845056,12910592,26869760,27000832,6356992,6553600⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12910592,12976128,26869760,27000832,6356992,6553600⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12845056,12976128,26869760,27000832,6356992,6553600⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨12845056,12976128,26869760,27000832,6160384,6553600⟩
theorem cut746 : split 'T' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨12845056,12976128,26738688,27000832,6160384,6553600⟩
theorem cut747 : split 'Y' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨12976128,13041664,26738688,26869760,6160384,6356992⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨13041664,13107200,26738688,26804224,6160384,6356992⟩
noncomputable def cert749 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨13041664,13107200,26804224,26869760,6160384,6356992⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLYTLLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨13041664,13107200,26738688,26869760,6160384,6356992⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12976128,13107200,26738688,26869760,6160384,6356992⟩
theorem cut752 : split 'X' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨12976128,13107200,26738688,26869760,6356992,6553600⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTXYLLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12976128,13107200,26738688,26869760,6160384,6553600⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨12976128,13041664,26869760,27000832,6160384,6356992⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨13041664,13107200,26869760,27000832,6160384,6356992⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLXLYLLTLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12976128,13107200,26869760,27000832,6160384,6356992⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨12976128,13107200,26869760,27000832,6356992,6553600⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 4, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLLYTXLLLTLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12976128,13107200,26869760,27000832,6160384,6553600⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨12976128,13107200,26738688,27000832,6160384,6553600⟩
theorem cut760 : split 'Y' box760 = some (box754, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good754 good759

noncomputable def box761 : Box := ⟨12845056,13107200,26738688,27000832,6160384,6553600⟩
theorem cut761 : split 'X' box761 = some (box747, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good747 good760

noncomputable def box762 : Box := ⟨12845056,13107200,26738688,27000832,5767168,6553600⟩
theorem cut762 : split 'T' box762 = some (box736, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good736 good761

noncomputable def box763 : Box := ⟨12845056,12976128,27000832,27131904,5767168,5963776⟩
noncomputable def cert763 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12845056,12976128,27000832,27131904,5963776,6160384⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12845056,12976128,27000832,27131904,5767168,6160384⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12845056,12976128,27131904,27262976,5767168,5963776⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12845056,12976128,27131904,27262976,5963776,6160384⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12845056,12976128,27131904,27262976,5767168,6160384⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨12845056,12976128,27000832,27262976,5767168,6160384⟩
theorem cut769 : split 'Y' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨12976128,13041664,27000832,27131904,5767168,5963776⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXLYLLXLYLTLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨13041664,13107200,27000832,27066368,5767168,5963776⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTXLLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨13041664,13107200,27066368,27131904,5767168,5865472⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTXLLLXLYTLLTLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨13041664,13074432,27066368,27131904,5865472,5963776⟩
noncomputable def cert773 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨13074432,13107200,27066368,27131904,5865472,5963776⟩
noncomputable def cert774 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨13041664,13107200,27066368,27131904,5865472,5963776⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨13041664,13107200,27066368,27131904,5767168,5963776⟩
theorem cut776 : split 'T' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨13041664,13107200,27000832,27131904,5767168,5963776⟩
theorem cut777 : split 'Y' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨12976128,13107200,27000832,27131904,5767168,5963776⟩
theorem cut778 : split 'X' box778 = some (box770, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good770 good777

noncomputable def box779 : Box := ⟨12976128,13041664,27000832,27131904,5963776,6160384⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYTLLLXLYTLLLTXLYLTLLXLYLTLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨13041664,13107200,27000832,27066368,5963776,6160384⟩
noncomputable def cert780 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨13041664,13074432,27066368,27131904,5963776,6062080⟩
noncomputable def cert781 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨13074432,13107200,27066368,27131904,5963776,6062080⟩
noncomputable def cert782 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXLYLLTXLYTLLTLLXLYLTLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨13041664,13107200,27066368,27131904,5963776,6062080⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨13041664,13107200,27066368,27131904,6062080,6160384⟩
noncomputable def cert784 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLXLYLTLLTXLYLTLLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨13041664,13107200,27066368,27131904,5963776,6160384⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨13041664,13107200,27000832,27131904,5963776,6160384⟩
theorem cut786 : split 'Y' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨12976128,13107200,27000832,27131904,5963776,6160384⟩
theorem cut787 : split 'X' box787 = some (box779, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good779 good786

noncomputable def box788 : Box := ⟨12976128,13107200,27000832,27131904,5767168,6160384⟩
theorem cut788 : split 'T' box788 = some (box778, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good778 good787

noncomputable def box789 : Box := ⟨12976128,13041664,27131904,27197440,5767168,5963776⟩
noncomputable def cert789 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12976128,13041664,27197440,27262976,5767168,5865472⟩
noncomputable def cert790 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12976128,13041664,27197440,27262976,5865472,5963776⟩
noncomputable def cert791 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLLTLXLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨12976128,13041664,27197440,27262976,5767168,5963776⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨12976128,13041664,27131904,27262976,5767168,5963776⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨13041664,13074432,27131904,27197440,5767168,5865472⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLXLYTLLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨13074432,13107200,27131904,27164672,5767168,5816320⟩
noncomputable def cert795 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨13074432,13107200,27131904,27164672,5816320,5865472⟩
noncomputable def cert796 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTLXYLLLTLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨13074432,13107200,27131904,27164672,5767168,5865472⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨13074432,13107200,27164672,27197440,5767168,5865472⟩
noncomputable def cert798 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨13074432,13107200,27131904,27197440,5767168,5865472⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨13041664,13107200,27131904,27197440,5767168,5865472⟩
theorem cut800 : split 'X' box800 = some (box794, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good794 good799

noncomputable def box801 : Box := ⟨13041664,13074432,27131904,27197440,5865472,5963776⟩
noncomputable def cert801 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨13074432,13090816,27131904,27164672,5865472,5914624⟩
noncomputable def cert802 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨13090816,13107200,27131904,27164672,5865472,5914624⟩
noncomputable def cert803 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXLYTLLLTLXYTLLLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨13074432,13107200,27131904,27164672,5865472,5914624⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨13074432,13090816,27131904,27164672,5914624,5963776⟩
noncomputable def cert805 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨13090816,13107200,27131904,27164672,5914624,5963776⟩
noncomputable def cert806 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLTLLXLYLTLLTXYTLLLLXYTLLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨13074432,13107200,27131904,27164672,5914624,5963776⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨13074432,13107200,27131904,27164672,5865472,5963776⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨13074432,13107200,27164672,27197440,5865472,5963776⟩
noncomputable def cert809 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTXLLXLLLYTLLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨13074432,13107200,27131904,27197440,5865472,5963776⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨13041664,13107200,27131904,27197440,5865472,5963776⟩
theorem cut811 : split 'X' box811 = some (box801, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good801 good810

noncomputable def box812 : Box := ⟨13041664,13107200,27131904,27197440,5767168,5963776⟩
theorem cut812 : split 'T' box812 = some (box800, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good800 good811

noncomputable def box813 : Box := ⟨13041664,13107200,27197440,27262976,5767168,5865472⟩
noncomputable def cert813 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨13041664,13107200,27197440,27262976,5865472,5963776⟩
noncomputable def cert814 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨13041664,13107200,27197440,27262976,5767168,5963776⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨13041664,13107200,27131904,27262976,5767168,5963776⟩
theorem cut816 : split 'Y' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨12976128,13107200,27131904,27262976,5767168,5963776⟩
theorem cut817 : split 'X' box817 = some (box793, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good793 good816

noncomputable def box818 : Box := ⟨12976128,13041664,27131904,27197440,5963776,6160384⟩
noncomputable def cert818 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12976128,13041664,27197440,27262976,5963776,6062080⟩
noncomputable def cert819 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLLXLYLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12976128,13041664,27197440,27262976,6062080,6160384⟩
noncomputable def cert820 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLLTXLYLLXLYLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12976128,13041664,27197440,27262976,5963776,6160384⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨12976128,13041664,27131904,27262976,5963776,6160384⟩
theorem cut822 : split 'Y' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨13041664,13074432,27131904,27197440,5963776,6062080⟩
noncomputable def cert823 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨13074432,13090816,27131904,27164672,5963776,6012928⟩
noncomputable def cert824 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨13090816,13107200,27131904,27164672,5963776,6012928⟩
noncomputable def cert825 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨13074432,13107200,27131904,27164672,5963776,6012928⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨13074432,13107200,27131904,27164672,6012928,6062080⟩
noncomputable def cert827 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYTLLTLLXLYLTLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨13074432,13107200,27131904,27164672,5963776,6062080⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨13074432,13107200,27164672,27197440,5963776,6012928⟩
noncomputable def cert829 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨13074432,13090816,27164672,27197440,6012928,6062080⟩
noncomputable def cert830 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLLTLXLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨13090816,13107200,27164672,27197440,6012928,6062080⟩
noncomputable def cert831 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLYLLTLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨13074432,13107200,27164672,27197440,6012928,6062080⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨13074432,13107200,27164672,27197440,5963776,6062080⟩
theorem cut833 : split 'T' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨13074432,13107200,27131904,27197440,5963776,6062080⟩
theorem cut834 : split 'Y' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨13041664,13107200,27131904,27197440,5963776,6062080⟩
theorem cut835 : split 'X' box835 = some (box823, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good823 good834

noncomputable def box836 : Box := ⟨13041664,13074432,27131904,27197440,6062080,6160384⟩
noncomputable def cert836 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨13074432,13107200,27131904,27164672,6062080,6111232⟩
noncomputable def cert837 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨13074432,13107200,27131904,27164672,6111232,6160384⟩
noncomputable def cert838 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨13074432,13107200,27131904,27164672,6062080,6160384⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨13074432,13090816,27164672,27197440,6062080,6111232⟩
noncomputable def cert840 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLLXLYLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨13090816,13107200,27164672,27197440,6062080,6111232⟩
noncomputable def cert841 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLTLLYTLLLXYLTLLYTLLLTLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨13074432,13107200,27164672,27197440,6062080,6111232⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨13074432,13090816,27164672,27197440,6111232,6160384⟩
noncomputable def cert843 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨13090816,13107200,27164672,27197440,6111232,6160384⟩
noncomputable def cert844 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYTLLTLLXLYLTLLTLXYTLLLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨13074432,13107200,27164672,27197440,6111232,6160384⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨13074432,13107200,27164672,27197440,6062080,6160384⟩
theorem cut846 : split 'T' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨13074432,13107200,27131904,27197440,6062080,6160384⟩
theorem cut847 : split 'Y' box847 = some (box839, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good839 good846

noncomputable def box848 : Box := ⟨13041664,13107200,27131904,27197440,6062080,6160384⟩
theorem cut848 : split 'X' box848 = some (box836, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good836 good847

noncomputable def box849 : Box := ⟨13041664,13107200,27131904,27197440,5963776,6160384⟩
theorem cut849 : split 'T' box849 = some (box835, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good835 good848

noncomputable def box850 : Box := ⟨13041664,13074432,27197440,27262976,5963776,6062080⟩
noncomputable def cert850 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLXYLTLLYTLLLTLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨13074432,13107200,27197440,27262976,5963776,6062080⟩
noncomputable def cert851 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨13041664,13107200,27197440,27262976,5963776,6062080⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨13041664,13074432,27197440,27262976,6062080,6160384⟩
noncomputable def cert853 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXLYTLLTLLTLXYTLLLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨13074432,13107200,27197440,27262976,6062080,6160384⟩
noncomputable def cert854 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨13041664,13107200,27197440,27262976,6062080,6160384⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨13041664,13107200,27197440,27262976,5963776,6160384⟩
theorem cut856 : split 'T' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨13041664,13107200,27131904,27262976,5963776,6160384⟩
theorem cut857 : split 'Y' box857 = some (box849, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good849 good856

noncomputable def box858 : Box := ⟨12976128,13107200,27131904,27262976,5963776,6160384⟩
theorem cut858 : split 'X' box858 = some (box822, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good822 good857

noncomputable def box859 : Box := ⟨12976128,13107200,27131904,27262976,5767168,6160384⟩
theorem cut859 : split 'T' box859 = some (box817, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good817 good858

noncomputable def box860 : Box := ⟨12976128,13107200,27000832,27262976,5767168,6160384⟩
theorem cut860 : split 'Y' box860 = some (box788, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good788 good859

noncomputable def box861 : Box := ⟨12845056,13107200,27000832,27262976,5767168,6160384⟩
theorem cut861 : split 'X' box861 = some (box769, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good769 good860

noncomputable def box862 : Box := ⟨12845056,12976128,27000832,27131904,6160384,6356992⟩
noncomputable def cert862 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTXYLLLXYTLLLYTLLLTLL"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12845056,12976128,27000832,27131904,6356992,6553600⟩
noncomputable def cert863 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLYTXLYTLLLXLYLLTLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12845056,12976128,27000832,27131904,6160384,6553600⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨12845056,12976128,27131904,27262976,6160384,6553600⟩
noncomputable def cert865 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12845056,12976128,27000832,27262976,6160384,6553600⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨12976128,13041664,27000832,27066368,6160384,6356992⟩
noncomputable def cert867 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12976128,13041664,27066368,27131904,6160384,6356992⟩
noncomputable def cert868 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYTLLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12976128,13041664,27000832,27131904,6160384,6356992⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨13041664,13107200,27000832,27066368,6160384,6356992⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨13041664,13107200,27066368,27131904,6160384,6258688⟩
noncomputable def cert871 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLXLYLL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨13041664,13107200,27066368,27131904,6258688,6356992⟩
noncomputable def cert872 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨13041664,13107200,27066368,27131904,6160384,6356992⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨13041664,13107200,27000832,27131904,6160384,6356992⟩
theorem cut874 : split 'Y' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨12976128,13107200,27000832,27131904,6160384,6356992⟩
theorem cut875 : split 'X' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨12976128,13041664,27000832,27066368,6356992,6553600⟩
noncomputable def cert876 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12976128,13041664,27066368,27131904,6356992,6553600⟩
noncomputable def cert877 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12976128,13041664,27000832,27131904,6356992,6553600⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨13041664,13107200,27000832,27131904,6356992,6553600⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12976128,13107200,27000832,27131904,6356992,6553600⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨12976128,13107200,27000832,27131904,6160384,6553600⟩
theorem cut881 : split 'T' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨12976128,13041664,27131904,27197440,6160384,6356992⟩
noncomputable def cert882 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨12976128,13041664,27197440,27262976,6160384,6356992⟩
noncomputable def cert883 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12976128,13041664,27131904,27262976,6160384,6356992⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨13041664,13074432,27131904,27197440,6160384,6258688⟩
noncomputable def cert885 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨13074432,13107200,27131904,27164672,6160384,6258688⟩
noncomputable def cert886 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨13074432,13090816,27164672,27197440,6160384,6209536⟩
noncomputable def cert887 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨13090816,13107200,27164672,27181056,6160384,6209536⟩
noncomputable def cert888 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLLXLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨13090816,13107200,27181056,27197440,6160384,6209536⟩
noncomputable def cert889 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYTLLLXYLTLLYTLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨13090816,13107200,27164672,27197440,6160384,6209536⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨13074432,13107200,27164672,27197440,6160384,6209536⟩
theorem cut891 : split 'X' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨13074432,13107200,27164672,27197440,6209536,6258688⟩
noncomputable def cert892 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYTLLLXLYLTLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨13074432,13107200,27164672,27197440,6160384,6258688⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨13074432,13107200,27131904,27197440,6160384,6258688⟩
theorem cut894 : split 'Y' box894 = some (box886, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good886 good893

noncomputable def box895 : Box := ⟨13041664,13107200,27131904,27197440,6160384,6258688⟩
theorem cut895 : split 'X' box895 = some (box885, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good885 good894

noncomputable def box896 : Box := ⟨13041664,13074432,27131904,27197440,6258688,6356992⟩
noncomputable def cert896 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨13074432,13107200,27131904,27197440,6258688,6356992⟩
noncomputable def cert897 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLLYTLLTXLYLTLLLXLYTLLTLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨13041664,13107200,27131904,27197440,6258688,6356992⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨13041664,13107200,27131904,27197440,6160384,6356992⟩
theorem cut899 : split 'T' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨13041664,13074432,27197440,27262976,6160384,6258688⟩
noncomputable def cert900 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLYLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨13074432,13107200,27197440,27230208,6160384,6258688⟩
noncomputable def cert901 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXLLXLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨13074432,13107200,27230208,27262976,6160384,6258688⟩
noncomputable def cert902 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨13074432,13107200,27197440,27262976,6160384,6258688⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨13041664,13107200,27197440,27262976,6160384,6258688⟩
theorem cut904 : split 'X' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨13041664,13074432,27197440,27262976,6258688,6356992⟩
noncomputable def cert905 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨13074432,13107200,27197440,27230208,6258688,6307840⟩
noncomputable def cert906 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨13074432,13107200,27197440,27230208,6307840,6356992⟩
noncomputable def cert907 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨13074432,13107200,27197440,27230208,6258688,6356992⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨13074432,13107200,27230208,27262976,6258688,6356992⟩
noncomputable def cert909 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXYLLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨13074432,13107200,27197440,27262976,6258688,6356992⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨13041664,13107200,27197440,27262976,6258688,6356992⟩
theorem cut911 : split 'X' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨13041664,13107200,27197440,27262976,6160384,6356992⟩
theorem cut912 : split 'T' box912 = some (box904, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good904 good911

noncomputable def box913 : Box := ⟨13041664,13107200,27131904,27262976,6160384,6356992⟩
theorem cut913 : split 'Y' box913 = some (box899, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good899 good912

noncomputable def box914 : Box := ⟨12976128,13107200,27131904,27262976,6160384,6356992⟩
theorem cut914 : split 'X' box914 = some (box884, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good884 good913

noncomputable def box915 : Box := ⟨12976128,13041664,27131904,27262976,6356992,6553600⟩
noncomputable def cert915 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLLTXLYLLXLYLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨13041664,13107200,27131904,27197440,6356992,6455296⟩
noncomputable def cert916 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨13041664,13107200,27131904,27197440,6455296,6553600⟩
noncomputable def cert917 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYTLLTLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨13041664,13107200,27131904,27197440,6356992,6553600⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨13041664,13074432,27197440,27262976,6356992,6455296⟩
noncomputable def cert919 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨13074432,13107200,27197440,27230208,6356992,6455296⟩
noncomputable def cert920 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXLYTLLTXLLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨13074432,13107200,27230208,27262976,6356992,6455296⟩
noncomputable def cert921 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLLLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨13074432,13107200,27197440,27262976,6356992,6455296⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨13041664,13107200,27197440,27262976,6356992,6455296⟩
theorem cut923 : split 'X' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨13041664,13074432,27197440,27262976,6455296,6553600⟩
noncomputable def cert924 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨13074432,13107200,27197440,27262976,6455296,6553600⟩
noncomputable def cert925 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLTLLXLLTXYLLYTLLLXLYTLLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨13041664,13107200,27197440,27262976,6455296,6553600⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨13041664,13107200,27197440,27262976,6356992,6553600⟩
theorem cut927 : split 'T' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨13041664,13107200,27131904,27262976,6356992,6553600⟩
theorem cut928 : split 'Y' box928 = some (box918, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good918 good927

noncomputable def box929 : Box := ⟨12976128,13107200,27131904,27262976,6356992,6553600⟩
theorem cut929 : split 'X' box929 = some (box915, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good915 good928

noncomputable def box930 : Box := ⟨12976128,13107200,27131904,27262976,6160384,6553600⟩
theorem cut930 : split 'T' box930 = some (box914, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good914 good929

noncomputable def box931 : Box := ⟨12976128,13107200,27000832,27262976,6160384,6553600⟩
theorem cut931 : split 'Y' box931 = some (box881, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good881 good930

noncomputable def box932 : Box := ⟨12845056,13107200,27000832,27262976,6160384,6553600⟩
theorem cut932 : split 'X' box932 = some (box866, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good866 good931

noncomputable def box933 : Box := ⟨12845056,13107200,27000832,27262976,5767168,6553600⟩
theorem cut933 : split 'T' box933 = some (box861, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good861 good932

noncomputable def box934 : Box := ⟨12845056,13107200,26738688,27262976,5767168,6553600⟩
theorem cut934 : split 'Y' box934 = some (box762, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good762 good933

end SqPack.T2.Roots11.R_24_51_4

namespace SqPack.T2.Roots11.R_24_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2184 : Box := ⟨12845056,12910592,23592960,23658496,1310720,1507328⟩
noncomputable def cert2184 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨12845056,12910592,23658496,23724032,1310720,1409024⟩
noncomputable def cert2185 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
theorem ok2185 : PieceCert.flat 11 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨12845056,12910592,23658496,23724032,1409024,1507328⟩
noncomputable def cert2186 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨12845056,12910592,23658496,23724032,1310720,1507328⟩
theorem cut2187 : split 'T' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨12845056,12910592,23592960,23724032,1310720,1507328⟩
theorem cut2188 : split 'Y' box2188 = some (box2184, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2184 good2187

noncomputable def box2189 : Box := ⟨12910592,12976128,23592960,23658496,1310720,1507328⟩
noncomputable def cert2189 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨12910592,12976128,23658496,23724032,1310720,1507328⟩
noncomputable def cert2190 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYLLYLTLL"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨12910592,12976128,23592960,23724032,1310720,1507328⟩
theorem cut2191 : split 'Y' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨12845056,12976128,23592960,23724032,1310720,1507328⟩
theorem cut2192 : split 'X' box2192 = some (box2188, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2188 good2191

noncomputable def box2193 : Box := ⟨12845056,12910592,23592960,23724032,1507328,1703936⟩
noncomputable def cert2193 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨12910592,12976128,23592960,23724032,1507328,1703936⟩
noncomputable def cert2194 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLTXLLLL"⟩
theorem ok2194 : PieceCert.flat 11 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨12845056,12976128,23592960,23724032,1507328,1703936⟩
theorem cut2195 : split 'X' box2195 = some (box2193, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2193 good2194

noncomputable def box2196 : Box := ⟨12845056,12976128,23592960,23724032,1310720,1703936⟩
theorem cut2196 : split 'T' box2196 = some (box2192, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2192 good2195

noncomputable def box2197 : Box := ⟨12845056,12910592,23724032,23789568,1310720,1409024⟩
noncomputable def cert2197 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXLYLLYTLLTLL"⟩
theorem ok2197 : PieceCert.flat 11 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨12845056,12910592,23724032,23789568,1409024,1507328⟩
noncomputable def cert2198 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨12845056,12910592,23724032,23789568,1310720,1507328⟩
theorem cut2199 : split 'T' box2199 = some (box2197, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2197 good2198

noncomputable def box2200 : Box := ⟨12845056,12910592,23789568,23855104,1310720,1409024⟩
noncomputable def cert2200 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨12845056,12910592,23789568,23855104,1409024,1507328⟩
noncomputable def cert2201 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 6, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨12845056,12910592,23789568,23855104,1310720,1507328⟩
theorem cut2202 : split 'T' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨12845056,12910592,23724032,23855104,1310720,1507328⟩
theorem cut2203 : split 'Y' box2203 = some (box2199, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2199 good2202

noncomputable def box2204 : Box := ⟨12910592,12976128,23724032,23789568,1310720,1409024⟩
noncomputable def cert2204 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨12910592,12976128,23724032,23789568,1409024,1507328⟩
noncomputable def cert2205 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨12910592,12976128,23724032,23789568,1310720,1507328⟩
theorem cut2206 : split 'T' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨12910592,12976128,23789568,23855104,1310720,1507328⟩
noncomputable def cert2207 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTXLLLYTXLLLTXLLLXYTLLLYLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨12910592,12976128,23724032,23855104,1310720,1507328⟩
theorem cut2208 : split 'Y' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨12845056,12976128,23724032,23855104,1310720,1507328⟩
theorem cut2209 : split 'X' box2209 = some (box2203, box2208) := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := RootGood.of_split cut2209 good2203 good2208

noncomputable def box2210 : Box := ⟨12845056,12910592,23724032,23855104,1507328,1703936⟩
noncomputable def cert2210 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXYLTLLLLTXLYLLXYLLYLTLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨12910592,12976128,23724032,23855104,1507328,1703936⟩
noncomputable def cert2211 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLLXYLTLLLTXYTLLTLLLXYLLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨12845056,12976128,23724032,23855104,1507328,1703936⟩
theorem cut2212 : split 'X' box2212 = some (box2210, box2211) := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := RootGood.of_split cut2212 good2210 good2211

noncomputable def box2213 : Box := ⟨12845056,12976128,23724032,23855104,1310720,1703936⟩
theorem cut2213 : split 'T' box2213 = some (box2209, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2209 good2212

noncomputable def box2214 : Box := ⟨12845056,12976128,23592960,23855104,1310720,1703936⟩
theorem cut2214 : split 'Y' box2214 = some (box2196, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2196 good2213

noncomputable def box2215 : Box := ⟨12976128,13107200,23592960,23724032,1310720,1507328⟩
noncomputable def cert2215 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTXLLLTXLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨12976128,13107200,23592960,23724032,1507328,1703936⟩
noncomputable def cert2216 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨12976128,13107200,23592960,23724032,1310720,1703936⟩
theorem cut2217 : split 'T' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨12976128,13107200,23724032,23855104,1310720,1507328⟩
noncomputable def cert2218 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLLTXLLXLLYTLLL"⟩
theorem ok2218 : PieceCert.flat 11 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨12976128,13107200,23724032,23855104,1507328,1703936⟩
noncomputable def cert2219 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLLXLLYLL"⟩
theorem ok2219 : PieceCert.flat 11 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨12976128,13107200,23724032,23855104,1310720,1703936⟩
theorem cut2220 : split 'T' box2220 = some (box2218, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2218 good2219

noncomputable def box2221 : Box := ⟨12976128,13107200,23592960,23855104,1310720,1703936⟩
theorem cut2221 : split 'Y' box2221 = some (box2217, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2217 good2220

noncomputable def box2222 : Box := ⟨12845056,13107200,23592960,23855104,1310720,1703936⟩
theorem cut2222 : split 'X' box2222 = some (box2214, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2214 good2221

noncomputable def box2223 : Box := ⟨12845056,12976128,23592960,23724032,1703936,2097152⟩
noncomputable def cert2223 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TXYLTXYLLLLYTXLLLTLLXYLTLLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨12845056,12910592,23724032,23855104,1703936,1900544⟩
noncomputable def cert2224 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 7, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTLXLYLTLLTXYLLYLLXYLLL"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨12910592,12976128,23724032,23855104,1703936,1900544⟩
noncomputable def cert2225 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨12845056,12976128,23724032,23855104,1703936,1900544⟩
theorem cut2226 : split 'X' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨12845056,12976128,23724032,23855104,1900544,2097152⟩
noncomputable def cert2227 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨12845056,12976128,23724032,23855104,1703936,2097152⟩
theorem cut2228 : split 'T' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨12845056,12976128,23592960,23855104,1703936,2097152⟩
theorem cut2229 : split 'Y' box2229 = some (box2223, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2223 good2228

noncomputable def box2230 : Box := ⟨12976128,13107200,23592960,23724032,1703936,2097152⟩
noncomputable def cert2230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨12976128,13107200,23724032,23855104,1703936,2097152⟩
noncomputable def cert2231 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨12976128,13107200,23592960,23855104,1703936,2097152⟩
theorem cut2232 : split 'Y' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨12845056,13107200,23592960,23855104,1703936,2097152⟩
theorem cut2233 : split 'X' box2233 = some (box2229, box2232) := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := RootGood.of_split cut2233 good2229 good2232

noncomputable def box2234 : Box := ⟨12845056,13107200,23592960,23855104,1310720,2097152⟩
theorem cut2234 : split 'T' box2234 = some (box2222, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2222 good2233

noncomputable def box2235 : Box := ⟨12845056,12877824,23855104,23887872,1310720,1409024⟩
noncomputable def cert2235 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXLYLTLLXYLTLLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨12845056,12861440,23887872,23920640,1310720,1359872⟩
noncomputable def cert2236 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYTLLTLXLLXYLTLLYLTLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨12861440,12877824,23887872,23920640,1310720,1359872⟩
noncomputable def cert2237 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2237 : PieceCert.flat 11 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨12845056,12877824,23887872,23920640,1310720,1359872⟩
theorem cut2238 : split 'X' box2238 = some (box2236, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2236 good2237

noncomputable def box2239 : Box := ⟨12845056,12877824,23887872,23920640,1359872,1409024⟩
noncomputable def cert2239 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
theorem ok2239 : PieceCert.flat 11 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨12845056,12877824,23887872,23920640,1310720,1409024⟩
theorem cut2240 : split 'T' box2240 = some (box2238, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2238 good2239

noncomputable def box2241 : Box := ⟨12845056,12877824,23855104,23920640,1310720,1409024⟩
theorem cut2241 : split 'Y' box2241 = some (box2235, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2235 good2240

noncomputable def box2242 : Box := ⟨12877824,12910592,23855104,23920640,1310720,1409024⟩
noncomputable def cert2242 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨12845056,12910592,23855104,23920640,1310720,1409024⟩
theorem cut2243 : split 'X' box2243 = some (box2241, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2241 good2242

noncomputable def box2244 : Box := ⟨12845056,12910592,23855104,23920640,1409024,1507328⟩
noncomputable def cert2244 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨12845056,12910592,23855104,23920640,1310720,1507328⟩
theorem cut2245 : split 'T' box2245 = some (box2243, box2244) := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := RootGood.of_split cut2245 good2243 good2244

noncomputable def box2246 : Box := ⟨12845056,12861440,23920640,23937024,1310720,1359872⟩
noncomputable def cert2246 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨12845056,12861440,23937024,23953408,1310720,1359872⟩
noncomputable def cert2247 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLTLLYTLLL"⟩
theorem ok2247 : PieceCert.flat 11 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨12845056,12861440,23920640,23953408,1310720,1359872⟩
theorem cut2248 : split 'Y' box2248 = some (box2246, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2246 good2247

noncomputable def box2249 : Box := ⟨12861440,12877824,23920640,23953408,1310720,1359872⟩
noncomputable def cert2249 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTLXYTLLLLTXYTLLLYLLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨12845056,12877824,23920640,23953408,1310720,1359872⟩
theorem cut2250 : split 'X' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨12845056,12861440,23920640,23937024,1359872,1409024⟩
noncomputable def cert2251 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨12845056,12861440,23937024,23953408,1359872,1409024⟩
noncomputable def cert2252 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨12845056,12861440,23920640,23953408,1359872,1409024⟩
theorem cut2253 : split 'Y' box2253 = some (box2251, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2251 good2252

noncomputable def box2254 : Box := ⟨12861440,12877824,23920640,23953408,1359872,1409024⟩
noncomputable def cert2254 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨12845056,12877824,23920640,23953408,1359872,1409024⟩
theorem cut2255 : split 'X' box2255 = some (box2253, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2253 good2254

noncomputable def box2256 : Box := ⟨12845056,12877824,23920640,23953408,1310720,1409024⟩
theorem cut2256 : split 'T' box2256 = some (box2250, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2250 good2255

noncomputable def box2257 : Box := ⟨12845056,12877824,23953408,23986176,1310720,1359872⟩
noncomputable def cert2257 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLLYLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨12845056,12877824,23953408,23986176,1359872,1409024⟩
noncomputable def cert2258 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨12845056,12877824,23953408,23986176,1310720,1409024⟩
theorem cut2259 : split 'T' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨12845056,12877824,23920640,23986176,1310720,1409024⟩
theorem cut2260 : split 'Y' box2260 = some (box2256, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2256 good2259

noncomputable def box2261 : Box := ⟨12877824,12910592,23920640,23953408,1310720,1359872⟩
noncomputable def cert2261 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨12877824,12910592,23920640,23953408,1359872,1409024⟩
noncomputable def cert2262 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨12877824,12910592,23920640,23953408,1310720,1409024⟩
theorem cut2263 : split 'T' box2263 = some (box2261, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2261 good2262

noncomputable def box2264 : Box := ⟨12877824,12910592,23953408,23986176,1310720,1409024⟩
noncomputable def cert2264 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYLLYTLLLXYTLLLYTXLYLLLL"⟩
theorem ok2264 : PieceCert.flat 11 hs vs cert2264 box2264 = true := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := PieceCert.flat_good hsPart vsPart cert2264 box2264 ok2264

noncomputable def box2265 : Box := ⟨12877824,12910592,23920640,23986176,1310720,1409024⟩
theorem cut2265 : split 'Y' box2265 = some (box2263, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2263 good2264

noncomputable def box2266 : Box := ⟨12845056,12910592,23920640,23986176,1310720,1409024⟩
theorem cut2266 : split 'X' box2266 = some (box2260, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2260 good2265

noncomputable def box2267 : Box := ⟨12845056,12877824,23920640,23953408,1409024,1458176⟩
noncomputable def cert2267 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXYTLLTLLLXYLLYLLYTLLTLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨12845056,12877824,23920640,23953408,1458176,1507328⟩
noncomputable def cert2268 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨12845056,12877824,23920640,23953408,1409024,1507328⟩
theorem cut2269 : split 'T' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨12845056,12877824,23953408,23986176,1409024,1458176⟩
noncomputable def cert2270 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok2270 : PieceCert.flat 11 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨12845056,12877824,23953408,23986176,1458176,1507328⟩
noncomputable def cert2271 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨12845056,12877824,23953408,23986176,1409024,1507328⟩
theorem cut2272 : split 'T' box2272 = some (box2270, box2271) := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := RootGood.of_split cut2272 good2270 good2271

noncomputable def box2273 : Box := ⟨12845056,12877824,23920640,23986176,1409024,1507328⟩
theorem cut2273 : split 'Y' box2273 = some (box2269, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2269 good2272

noncomputable def box2274 : Box := ⟨12877824,12910592,23920640,23953408,1409024,1507328⟩
noncomputable def cert2274 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨12877824,12910592,23953408,23986176,1409024,1507328⟩
noncomputable def cert2275 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨12877824,12910592,23920640,23986176,1409024,1507328⟩
theorem cut2276 : split 'Y' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨12845056,12910592,23920640,23986176,1409024,1507328⟩
theorem cut2277 : split 'X' box2277 = some (box2273, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2273 good2276

noncomputable def box2278 : Box := ⟨12845056,12910592,23920640,23986176,1310720,1507328⟩
theorem cut2278 : split 'T' box2278 = some (box2266, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2266 good2277

noncomputable def box2279 : Box := ⟨12845056,12910592,23855104,23986176,1310720,1507328⟩
theorem cut2279 : split 'Y' box2279 = some (box2245, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2245 good2278

noncomputable def box2280 : Box := ⟨12910592,12943360,23855104,23920640,1310720,1409024⟩
noncomputable def cert2280 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXLYLTLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨12943360,12976128,23855104,23920640,1310720,1409024⟩
noncomputable def cert2281 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨12910592,12976128,23855104,23920640,1310720,1409024⟩
theorem cut2282 : split 'X' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨12910592,12976128,23855104,23920640,1409024,1507328⟩
noncomputable def cert2283 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨12910592,12976128,23855104,23920640,1310720,1507328⟩
theorem cut2284 : split 'T' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨12910592,12943360,23920640,23953408,1310720,1359872⟩
noncomputable def cert2285 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTXLLLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨12910592,12943360,23920640,23953408,1359872,1409024⟩
noncomputable def cert2286 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨12910592,12943360,23920640,23953408,1310720,1409024⟩
theorem cut2287 : split 'T' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨12910592,12943360,23953408,23986176,1310720,1359872⟩
noncomputable def cert2288 : PieceCert := ⟨[1, 6, 0, 0, 1, 8, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLLXYTLLLYLLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨12910592,12943360,23953408,23986176,1359872,1409024⟩
noncomputable def cert2289 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨12910592,12943360,23953408,23986176,1310720,1409024⟩
theorem cut2290 : split 'T' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨12910592,12943360,23920640,23986176,1310720,1409024⟩
theorem cut2291 : split 'Y' box2291 = some (box2287, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2287 good2290

noncomputable def box2292 : Box := ⟨12943360,12976128,23920640,23953408,1310720,1409024⟩
noncomputable def cert2292 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLTLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨12943360,12976128,23953408,23986176,1310720,1409024⟩
noncomputable def cert2293 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 8, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLTLLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨12943360,12976128,23920640,23986176,1310720,1409024⟩
theorem cut2294 : split 'Y' box2294 = some (box2292, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2292 good2293

noncomputable def box2295 : Box := ⟨12910592,12976128,23920640,23986176,1310720,1409024⟩
theorem cut2295 : split 'X' box2295 = some (box2291, box2294) := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := RootGood.of_split cut2295 good2291 good2294

noncomputable def box2296 : Box := ⟨12910592,12943360,23920640,23986176,1409024,1507328⟩
noncomputable def cert2296 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXYLLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨12943360,12976128,23920640,23986176,1409024,1507328⟩
noncomputable def cert2297 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 8, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2297 : PieceCert.flat 11 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨12910592,12976128,23920640,23986176,1409024,1507328⟩
theorem cut2298 : split 'X' box2298 = some (box2296, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2296 good2297

noncomputable def box2299 : Box := ⟨12910592,12976128,23920640,23986176,1310720,1507328⟩
theorem cut2299 : split 'T' box2299 = some (box2295, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2295 good2298

noncomputable def box2300 : Box := ⟨12910592,12976128,23855104,23986176,1310720,1507328⟩
theorem cut2300 : split 'Y' box2300 = some (box2284, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2284 good2299

noncomputable def box2301 : Box := ⟨12845056,12976128,23855104,23986176,1310720,1507328⟩
theorem cut2301 : split 'X' box2301 = some (box2279, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2279 good2300

noncomputable def box2302 : Box := ⟨12845056,12910592,23855104,23920640,1507328,1703936⟩
noncomputable def cert2302 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 7, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨12845056,12877824,23920640,23986176,1507328,1605632⟩
noncomputable def cert2303 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨12877824,12910592,23920640,23986176,1507328,1605632⟩
noncomputable def cert2304 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨12845056,12910592,23920640,23986176,1507328,1605632⟩
theorem cut2305 : split 'X' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨12845056,12910592,23920640,23986176,1605632,1703936⟩
noncomputable def cert2306 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨12845056,12910592,23920640,23986176,1507328,1703936⟩
theorem cut2307 : split 'T' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨12845056,12910592,23855104,23986176,1507328,1703936⟩
theorem cut2308 : split 'Y' box2308 = some (box2302, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2302 good2307

noncomputable def box2309 : Box := ⟨12910592,12976128,23855104,23986176,1507328,1703936⟩
noncomputable def cert2309 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLLLTXYLTLLLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨12845056,12976128,23855104,23986176,1507328,1703936⟩
theorem cut2310 : split 'X' box2310 = some (box2308, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2308 good2309

noncomputable def box2311 : Box := ⟨12845056,12976128,23855104,23986176,1310720,1703936⟩
theorem cut2311 : split 'T' box2311 = some (box2301, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2301 good2310

noncomputable def box2312 : Box := ⟨12845056,12910592,23986176,24117248,1310720,1507328⟩
noncomputable def cert2312 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨12910592,12976128,23986176,24051712,1310720,1409024⟩
noncomputable def cert2313 : PieceCert := ⟨[8, 0, 0, 1, 8, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨12910592,12976128,23986176,24051712,1409024,1507328⟩
noncomputable def cert2314 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYTLLLLYTLXYLLYLLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨12910592,12976128,23986176,24051712,1310720,1507328⟩
theorem cut2315 : split 'T' box2315 = some (box2313, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2313 good2314

noncomputable def box2316 : Box := ⟨12910592,12976128,24051712,24117248,1310720,1507328⟩
noncomputable def cert2316 : PieceCert := ⟨[8, 0, 0, 10, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨12910592,12976128,23986176,24117248,1310720,1507328⟩
theorem cut2317 : split 'Y' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨12845056,12976128,23986176,24117248,1310720,1507328⟩
theorem cut2318 : split 'X' box2318 = some (box2312, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2312 good2317

noncomputable def box2319 : Box := ⟨12845056,12877824,23986176,24051712,1507328,1605632⟩
noncomputable def cert2319 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  "YTXYTLXLLLYTLXYLLLLXYLLYLTLLTLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨12877824,12910592,23986176,24051712,1507328,1605632⟩
noncomputable def cert2320 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTXLLLLYLLXYTLLTLLLTLL"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨12845056,12910592,23986176,24051712,1507328,1605632⟩
theorem cut2321 : split 'X' box2321 = some (box2319, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2319 good2320

noncomputable def box2322 : Box := ⟨12845056,12877824,23986176,24051712,1605632,1703936⟩
noncomputable def cert2322 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTXLYTLLTXLLLXLYLLTXLLXYTLLLYLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨12877824,12910592,23986176,24051712,1605632,1703936⟩
noncomputable def cert2323 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 8, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYLLLLTLXYLLYLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨12845056,12910592,23986176,24051712,1605632,1703936⟩
theorem cut2324 : split 'X' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨12845056,12910592,23986176,24051712,1507328,1703936⟩
theorem cut2325 : split 'T' box2325 = some (box2321, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2321 good2324

noncomputable def box2326 : Box := ⟨12845056,12910592,24051712,24117248,1507328,1703936⟩
noncomputable def cert2326 : PieceCert := ⟨[8, 0, 0, 10, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLXLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨12845056,12910592,23986176,24117248,1507328,1703936⟩
theorem cut2327 : split 'Y' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨12910592,12976128,23986176,24117248,1507328,1703936⟩
noncomputable def cert2328 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 5, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYLTXLLLTLL"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨12845056,12976128,23986176,24117248,1507328,1703936⟩
theorem cut2329 : split 'X' box2329 = some (box2327, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2327 good2328

noncomputable def box2330 : Box := ⟨12845056,12976128,23986176,24117248,1310720,1703936⟩
theorem cut2330 : split 'T' box2330 = some (box2318, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2318 good2329

noncomputable def box2331 : Box := ⟨12845056,12976128,23855104,24117248,1310720,1703936⟩
theorem cut2331 : split 'Y' box2331 = some (box2311, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2311 good2330

noncomputable def box2332 : Box := ⟨12976128,13041664,23855104,23920640,1310720,1507328⟩
noncomputable def cert2332 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 7, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXLYLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨12976128,13041664,23920640,23986176,1310720,1409024⟩
noncomputable def cert2333 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 7, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTXLLLTLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨12976128,13041664,23920640,23986176,1409024,1507328⟩
noncomputable def cert2334 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨12976128,13041664,23920640,23986176,1310720,1507328⟩
theorem cut2335 : split 'T' box2335 = some (box2333, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2333 good2334

noncomputable def box2336 : Box := ⟨12976128,13041664,23855104,23986176,1310720,1507328⟩
theorem cut2336 : split 'Y' box2336 = some (box2332, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2332 good2335

noncomputable def box2337 : Box := ⟨13041664,13107200,23855104,23986176,1310720,1507328⟩
noncomputable def cert2337 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 7, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [11, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok2337 : PieceCert.flat 11 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨12976128,13107200,23855104,23986176,1310720,1507328⟩
theorem cut2338 : split 'X' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨12976128,13107200,23855104,23986176,1507328,1703936⟩
noncomputable def cert2339 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXYLLLYLTLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨12976128,13107200,23855104,23986176,1310720,1703936⟩
theorem cut2340 : split 'T' box2340 = some (box2338, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2338 good2339

noncomputable def box2341 : Box := ⟨12976128,13041664,23986176,24117248,1310720,1507328⟩
noncomputable def cert2341 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYTXYLLYLLXLLLYLLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨13041664,13107200,23986176,24117248,1310720,1507328⟩
noncomputable def cert2342 : PieceCert := ⟨[8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨12976128,13107200,23986176,24117248,1310720,1507328⟩
theorem cut2343 : split 'X' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨12976128,13107200,23986176,24117248,1507328,1703936⟩
noncomputable def cert2344 : PieceCert := ⟨[2, 5, 0, 0, 1, 8, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTLLLLTLLYTXLLLTXLLXLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨12976128,13107200,23986176,24117248,1310720,1703936⟩
theorem cut2345 : split 'T' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨12976128,13107200,23855104,24117248,1310720,1703936⟩
theorem cut2346 : split 'Y' box2346 = some (box2340, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2340 good2345

noncomputable def box2347 : Box := ⟨12845056,13107200,23855104,24117248,1310720,1703936⟩
theorem cut2347 : split 'X' box2347 = some (box2331, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2331 good2346

noncomputable def box2348 : Box := ⟨12845056,12910592,23855104,23986176,1703936,1900544⟩
noncomputable def cert2348 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "YTXLLXYLLLTXYLTXLLLLXYLLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨12910592,12976128,23855104,23986176,1703936,1900544⟩
noncomputable def cert2349 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨12845056,12976128,23855104,23986176,1703936,1900544⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨12845056,12976128,23855104,23986176,1900544,2097152⟩
noncomputable def cert2351 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨12845056,12976128,23855104,23986176,1703936,2097152⟩
theorem cut2352 : split 'T' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨12845056,12910592,23986176,24051712,1703936,1900544⟩
noncomputable def cert2353 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 5, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  "TXYTXLLLTXYLLLLYLTLLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨12845056,12910592,24051712,24117248,1703936,1900544⟩
noncomputable def cert2354 : PieceCert := ⟨[8, 0, 0, 10, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨12845056,12910592,23986176,24117248,1703936,1900544⟩
theorem cut2355 : split 'Y' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨12910592,12976128,23986176,24117248,1703936,1900544⟩
noncomputable def cert2356 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 9, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYLLXLLTXLYTXLLLLXLL"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨12845056,12976128,23986176,24117248,1703936,1900544⟩
theorem cut2357 : split 'X' box2357 = some (box2355, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2355 good2356

noncomputable def box2358 : Box := ⟨12845056,12976128,23986176,24117248,1900544,2097152⟩
noncomputable def cert2358 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTXLLL"⟩
theorem ok2358 : PieceCert.flat 11 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨12845056,12976128,23986176,24117248,1703936,2097152⟩
theorem cut2359 : split 'T' box2359 = some (box2357, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2357 good2358

noncomputable def box2360 : Box := ⟨12845056,12976128,23855104,24117248,1703936,2097152⟩
theorem cut2360 : split 'Y' box2360 = some (box2352, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2352 good2359

noncomputable def box2361 : Box := ⟨12976128,13107200,23855104,23986176,1703936,2097152⟩
noncomputable def cert2361 : PieceCert := ⟨[2, 0, 4, 0, 0, 1, 0, 7, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYLTLLXYLLYLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨12976128,13107200,23986176,24117248,1703936,2097152⟩
noncomputable def cert2362 : PieceCert := ⟨[2, 5, 0, 0, 0, 5, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLXLLXLYLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨12976128,13107200,23855104,24117248,1703936,2097152⟩
theorem cut2363 : split 'Y' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨12845056,13107200,23855104,24117248,1703936,2097152⟩
theorem cut2364 : split 'X' box2364 = some (box2360, box2363) := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := RootGood.of_split cut2364 good2360 good2363

noncomputable def box2365 : Box := ⟨12845056,13107200,23855104,24117248,1310720,2097152⟩
theorem cut2365 : split 'T' box2365 = some (box2347, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2347 good2364

noncomputable def box2366 : Box := ⟨12845056,13107200,23592960,24117248,1310720,2097152⟩
theorem cut2366 : split 'Y' box2366 = some (box2234, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2234 good2365

end SqPack.T2.Roots11.R_24_45_2

namespace SqPack.T2.Roots11.R_29_53_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 1, 0, 0, 10, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 9, 0, 2, 12, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 0, 9, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 3, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 10, 1, 0]
noncomputable def hs : Lines := [(24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29360128, [(14155776, 14680064, 45195410)]), (29360128, [(14680064, 15204352, 55996690)]), (29360128, [(15204352, 15728640, 46786490)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (29884416, [(13107200, 13631488, 31805850)]), (29884416, [(13631488, 14155776, 39459370)]), (29884416, [(14155776, 14680064, 43684470)]), (29884416, [(14680064, 15204352, 86753800)]), (29884416, [(15204352, 15728640, 50384900)]), (29884416, [(15728640, 16252928, 30462130)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (30408704, [(13107200, 13631488, 28512670)]), (30408704, [(13631488, 14155776, 4240550)]), (30408704, [(14155776, 14680064, 47436390)]), (30408704, [(14680064, 15204352, 10387580)]), (30408704, [(15204352, 15728640, 67959560)]), (30408704, [(17301504, 17825792, 7192470)]), (30932992, [(14680064, 15204352, 17925970)]), (30932992, [(15204352, 15728640, 11529030)]), (30932992, [(16777216, 17301504, 2605870)]), (31457280, [(15728640, 16252928, 60807260)]), (31457280, [(16252928, 16777216, 134637920)]), (31457280, [(16777216, 17301504, 211008230)]), (31457280, [(17301504, 17825792, 221294070)])]
noncomputable def vs : Lines := [(12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13107200, [(29360128, 29884416, 2679900)]), (13107200, [(29884416, 30408704, 19822820)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (13631488, [(29884416, 30408704, 7379340)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14155776, [(29360128, 29884416, 101577050)]), (14155776, [(29884416, 30408704, 27904150)]), (14155776, [(30408704, 30932992, 31206680)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(26738688, 27262976, 650770)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (14680064, [(29360128, 29884416, 51706420)]), (14680064, [(29884416, 30408704, 26831260)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(27787264, 28311552, 1582670)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15204352, [(29360128, 29884416, 1582670)]), (15204352, [(29884416, 30408704, 6133080)]), (15204352, [(30408704, 30932992, 9775050)]), (15204352, [(30932992, 31457280, 59472910)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (15728640, [(29360128, 29884416, 268884080)]), (15728640, [(29884416, 30408704, 196390690)]), (15728640, [(30408704, 30932992, 150694410)]), (15728640, [(30932992, 31457280, 120239400)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16252928, [(29884416, 30408704, 1926910)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (16777216, [(30932992, 31457280, 5229740)]), (16777216, [(31457280, 31981568, 10824430)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17301504, [(30408704, 30932992, 39092640)]), (17301504, [(30932992, 31457280, 10769660)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 14 22 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 14 46 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15466496,27787264,28049408,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 0, 0, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15204352,15335424,28049408,28311552,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15335424,15466496,28049408,28311552,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  [5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨15204352,15466496,28049408,28311552,2097152,2359296⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨15204352,15466496,28049408,28311552,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLYLLYLTXYLLYTLLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15204352,15466496,28049408,28311552,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨15204352,15466496,27787264,28311552,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨15466496,15728640,27787264,28049408,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨15466496,15597568,28049408,28311552,2097152,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨15597568,15728640,28049408,28311552,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [7, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLXYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨15466496,15728640,28049408,28311552,2097152,2359296⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨15466496,15728640,28049408,28311552,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15466496,15728640,28049408,28311552,2097152,2621440⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨15466496,15728640,27787264,28311552,2097152,2621440⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨15204352,15728640,27787264,28311552,2097152,2621440⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨15204352,15466496,27787264,28049408,2621440,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 2, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "TLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨15204352,15335424,28049408,28311552,2621440,2883584⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YTXLYLLLTXLLXYLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨15335424,15466496,28049408,28311552,2621440,2883584⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YTXLLXYLLYLTLLTXYLLYLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨15204352,15466496,28049408,28311552,2621440,2883584⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨15204352,15466496,28049408,28311552,2883584,3145728⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLYTLXLLTXLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨15204352,15466496,28049408,28311552,2621440,3145728⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨15204352,15466496,27787264,28311552,2621440,3145728⟩
theorem cut21 : split 'Y' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨15466496,15728640,27787264,28049408,2621440,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨15466496,15728640,28049408,28311552,2621440,2883584⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0],
  [5, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXYLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨15466496,15728640,28049408,28311552,2883584,3145728⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLLYTLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨15466496,15728640,28049408,28311552,2621440,3145728⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨15466496,15728640,27787264,28311552,2621440,3145728⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨15204352,15728640,27787264,28311552,2621440,3145728⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨15204352,15728640,27787264,28311552,2097152,3145728⟩
theorem cut28 : split 'T' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good14 good27

noncomputable def box29 : Box := ⟨15204352,15466496,27787264,28049408,3145728,3670016⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨15204352,15466496,28049408,28311552,3145728,3670016⟩
noncomputable def cert30 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTXLLLTXLLXLLXYLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨15204352,15466496,27787264,28311552,3145728,3670016⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨15466496,15728640,27787264,28049408,3145728,3670016⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨15466496,15728640,28049408,28311552,3145728,3407872⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨15466496,15728640,28049408,28311552,3407872,3670016⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨15466496,15728640,28049408,28311552,3145728,3670016⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨15466496,15728640,27787264,28311552,3145728,3670016⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨15204352,15728640,27787264,28311552,3145728,3670016⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨15204352,15466496,27787264,28311552,3670016,4194304⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXLYLLTXLYLTLLXLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨15466496,15728640,27787264,28049408,3670016,3932160⟩
noncomputable def cert39 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYLTLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨15466496,15728640,27787264,28049408,3932160,4194304⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYLTXLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨15466496,15728640,27787264,28049408,3670016,4194304⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨15466496,15728640,28049408,28311552,3670016,3932160⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨15466496,15728640,28049408,28311552,3932160,4194304⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTXLYLTLLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨15466496,15728640,28049408,28311552,3670016,4194304⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨15466496,15728640,27787264,28311552,3670016,4194304⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨15204352,15728640,27787264,28311552,3670016,4194304⟩
theorem cut46 : split 'X' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨15204352,15728640,27787264,28311552,3145728,4194304⟩
theorem cut47 : split 'T' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨15204352,15728640,27787264,28311552,2097152,4194304⟩
theorem cut48 : split 'T' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good28 good47

theorem top : box48 = rootBox 29 53 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 53 2097152 4194304) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_29_53_3

namespace SqPack.T2.Roots11.R_16_31_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 9, 2, 2, 8, 0, 0, 0, 1, 5, 0, 1, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 3, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 3, 2, 0, 5, 3, 1, 1, 0, 11, 0, 1, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 12, 7, 3, 5, 0, 0, 0, 12, 11, 1, 0, 2, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 5, 0, 0, 1, 4, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 12]
noncomputable def hs : Lines := [(13631488, [(8912896, 9437184, 90876910)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)])]
noncomputable def vs : Lines := [(5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5767168, [(17825792, 18350080, 14091530)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(15204352, 15728640, 25754250)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 12 9 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 13 25 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,16252928,16515072,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLTLLLXLLLXYLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8650752,16515072,16777216,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYLTXLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8650752,16252928,16777216,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8650752,8912896,16252928,16777216,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 5, 3, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8912896,16252928,16777216,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8388608,8650752,16252928,16777216,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTXLLLLXYLLYLLTXLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8650752,8912896,16252928,16777216,2621440,3145728⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8388608,8912896,16252928,16777216,2621440,3145728⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8388608,8912896,16252928,16777216,2097152,3145728⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨8388608,8650752,16252928,16515072,3145728,3670016⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLXLLYLLXYLTLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8388608,8650752,16515072,16777216,3145728,3670016⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8388608,8650752,16252928,16777216,3145728,3670016⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8650752,8912896,16252928,16777216,3145728,3670016⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8388608,8912896,16252928,16777216,3145728,3670016⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8388608,8650752,16252928,16777216,3670016,4194304⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXLYLLTXYLLLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8650752,8912896,16252928,16777216,3670016,4194304⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXLLTXLLXYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8388608,8912896,16252928,16777216,3670016,4194304⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8388608,8912896,16252928,16777216,3145728,4194304⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨8388608,8912896,16252928,16777216,2097152,4194304⟩
theorem cut18 : split 'T' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good8 good17

theorem top : box18 = rootBox 16 31 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 16 31 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T2.Roots11.R_16_31_3

namespace SqPack.T2.Roots11.R_42_39_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)])]
noncomputable def vs : Lines := [(19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(23068672, 23592960, 18970400)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 35 10 36 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 38 10 33 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22544384,20447232,20971520,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYXYTLLLLXYLTLLLYXLYLLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 42 39 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 39 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_42_39_1

namespace SqPack.T2.Roots11.R_13_49_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 3, 6, 3, 0, 0, 1, 3, 6, 0, 0, 0, 1, 5, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 4, 0, 4, 0, 1, 4, 0, 8, 0, 1, 8, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 25, 0, 1, 6, 3, 0, 3, 3, 0, 2, 5, 0, 4, 0, 0, 0, 1, 6, 0, 1, 0, 0, 0, 2, 0, 4, 0, 1]
noncomputable def hs : Lines := [(23592960, [(5242880, 5767168, 23737050)]), (23592960, [(7340032, 7864320, 57210110)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)])]
noncomputable def vs : Lines := [(4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25690112, 26214400, 87956860)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 45 11 8 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 11 45 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,25690112,26214400,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 49 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 49 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_13_49_3

namespace SqPack.T2.Roots11.R_8_41_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 9, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 2, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 2, 4, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 3, 4, 0, 0]
noncomputable def hs : Lines := [(19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)])]
noncomputable def vs : Lines := [(3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 10 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 7 36 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,21495808,22020096,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 41 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 41 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_41_1

namespace SqPack.T2.Roots11.R_30_9_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 9, 0, 21, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)])]
noncomputable def vs : Lines := [(13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 2 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 10 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,4718592,5242880,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 9 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 9 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_9_2
