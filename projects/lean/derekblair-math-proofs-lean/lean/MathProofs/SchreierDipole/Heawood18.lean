import MathProofs.SchreierDipole.Heawood6

/-! Opposite-vertex and face relations for the seven-site diagram. -/
namespace SchreierDipole.Double.Table
set_option maxRecDepth 4096
set_option maxHeartbeats 5000000

def key01235 : List (List Poly) := [[p0],[p1],[p2],[p3],[p5]]
theorem case01235 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s ≠ 0) (h3 : p3.val b.s ≠ 0) (h4 : p4.val b.s = 0) (h5 : p5.val b.s ≠ 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p4,p6,p7,p22,p36,p62,p74,p86,p98,p102,p106,p110,p118,p122] key01235 := finish 0 [⟨0,0,0,[⟨2,0,0,1,false⟩,⟨9,0,0,1,false⟩,⟨0,0,1,1,true⟩]⟩] (by decide +kernel)
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h4,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ab n35 b h1 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n53 b h2 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ac n89 b h0 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n107 b h1 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n125 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n143 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n161 b h1 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ac n179 b h2 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n197 b h3 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ab n251 b h1 h2),by simp⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key01235,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h2 (h _ List.mem_cons_self)
  · exact h3 (h _ List.mem_cons_self)
  · exact h5 (h _ List.mem_cons_self)

def key0124 : List (List Poly) := [[p0],[p1],[p2],[p4]]
theorem case0124 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s ≠ 0) (h3 : p3.val b.s = 0) (h4 : p4.val b.s ≠ 0) (h5 : p5.val b.s = 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p3,p5,p6,p7,p22,p62,p86,p98,p102,p106,p114,p118,p122] key0124 := finish 0 [⟨0,0,0,[⟨4,0,1,1,false⟩,⟨2,1,0,1,false⟩,⟨6,0,0,1,false⟩,⟨8,0,1,1,true⟩,⟨0,0,2,1,false⟩]⟩] (by decide +kernel)
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h3,
      List.forall_mem_cons.mpr ⟨h5,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ab n35 b h1 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n89 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n125 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n143 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ac n161 b h1 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n179 b h2 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n215 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ab n251 b h1 h2),by simp⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key0124,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h2 (h _ List.mem_cons_self)
  · exact h4 (h _ List.mem_cons_self)

def key01245 : List (List Poly) := [[p0],[p1],[p2],[p4],[p5]]
theorem case01245 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s ≠ 0) (h3 : p3.val b.s = 0) (h4 : p4.val b.s ≠ 0) (h5 : p5.val b.s ≠ 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p3,p6,p7,p22,p36,p62,p74,p86,p98,p102,p106,p114,p118,p122] key01245 := finish 0 [⟨0,0,0,[⟨2,0,0,1,false⟩,⟨4,0,0,1,false⟩,⟨10,0,0,1,true⟩,⟨9,0,0,1,false⟩,⟨0,0,0,1,true⟩]⟩] (by decide +kernel)
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h3,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ab n35 b h1 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ac n53 b h2 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n89 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n107 b h1 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n125 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n143 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ac n161 b h1 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n179 b h2 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n215 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ab n251 b h1 h2),by simp⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key01245,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h2 (h _ List.mem_cons_self)
  · exact h4 (h _ List.mem_cons_self)
  · exact h5 (h _ List.mem_cons_self)

def key0125 : List (List Poly) := [[p0],[p1],[p2],[p5]]
theorem case0125 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s ≠ 0) (h3 : p3.val b.s = 0) (h4 : p4.val b.s = 0) (h5 : p5.val b.s ≠ 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p3,p4,p6,p7,p22,p36,p62,p74,p86,p98,p106,p118,p122] key0125 := finish 0 [⟨0,1,0,[⟨11,0,0,1,false⟩,⟨7,1,0,1,false⟩,⟨2,1,0,1,true⟩]⟩] (by decide +kernel)
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h3,
      List.forall_mem_cons.mpr ⟨h4,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ab n35 b h1 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ac n53 b h2 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ac n89 b h0 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n107 b h1 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n125 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n143 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ac n179 b h2 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ab n251 b h1 h2),by simp⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key0125,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h2 (h _ List.mem_cons_self)
  · exact h5 (h _ List.mem_cons_self)

def key013 : List (List Poly) := [[p0],[p1],[p3]]
theorem case013 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s = 0) (h3 : p3.val b.s ≠ 0) (h4 : p4.val b.s = 0) (h5 : p5.val b.s = 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p2,p4,p5,p6,p7,p98,p102,p118] key013 := finish 0 [⟨0,0,0,[⟨6,0,0,1,false⟩,⟨1,0,1,1,true⟩,⟨4,0,0,1,false⟩]⟩] (by decide +kernel)
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h2,
      List.forall_mem_cons.mpr ⟨h4,
      List.forall_mem_cons.mpr ⟨h5,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ac n143 b h0 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ab n161 b h1 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),by simp⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key013,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h3 (h _ List.mem_cons_self)

def key0134 : List (List Poly) := [[p0],[p1],[p3],[p4]]
theorem case0134 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s = 0) (h3 : p3.val b.s ≠ 0) (h4 : p4.val b.s ≠ 0) (h5 : p5.val b.s = 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p2,p5,p6,p7,p22,p49,p62,p98,p102,p114,p118] key0134 := finish 0 [⟨0,1,0,[⟨10,0,0,1,false⟩,⟨1,1,0,1,false⟩,⟨3,0,1,1,true⟩,⟨0,0,2,1,false⟩,⟨7,0,1,1,false⟩]⟩] (by decide +kernel)
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h2,
      List.forall_mem_cons.mpr ⟨h5,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ac n35 b h1 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n71 b h3 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n89 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ac n143 b h0 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ab n161 b h1 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ab n215 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),by simp⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key0134,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h3 (h _ List.mem_cons_self)
  · exact h4 (h _ List.mem_cons_self)

def key0135 : List (List Poly) := [[p0],[p1],[p3],[p5]]
theorem case0135 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s = 0) (h3 : p3.val b.s ≠ 0) (h4 : p4.val b.s = 0) (h5 : p5.val b.s ≠ 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p2,p4,p6,p7,p36,p62,p74,p98,p102,p110,p118] key0135 := finish 0 [⟨0,0,0,[⟨8,0,0,1,false⟩,⟨1,0,1,1,true⟩,⟨3,0,0,1,false⟩]⟩] (by decide +kernel)
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h2,
      List.forall_mem_cons.mpr ⟨h4,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_bc n53 b h3 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ac n89 b h0 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n107 b h1 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ac n143 b h0 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ab n161 b h1 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ab n197 b h3 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),by simp⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key0135,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h3 (h _ List.mem_cons_self)
  · exact h5 (h _ List.mem_cons_self)

def key014 : List (List Poly) := [[p0],[p1],[p4]]
theorem n331 : Forces [p133,p135,p177,p2,p3,p5,p6,p7,p22,p62,p102,p114,p118] key014 :=
  branch w208 ⟨0,0,0,[⟨5,0,2,1,true⟩,⟨7,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (finish 0 [⟨0,2,0,[⟨5,0,3,1,false⟩,⟨0,0,0,1,true⟩,⟨5,1,0,1,true⟩,⟨5,1,2,1,true⟩,⟨3,0,0,1,false⟩,⟨11,1,1,1,false⟩,⟨4,1,1,1,false⟩,⟨6,0,4,1,false⟩,⟨9,1,1,1,true⟩,⟨10,0,1,1,false⟩,⟨4,0,3,1,true⟩]⟩] (by decide +kernel)) .nil)

theorem n332 : Forces [p135,p177,p2,p3,p5,p6,p7,p22,p62,p102,p114,p118] key014 :=
  branch w188 ⟨0,0,0,[⟨5,1,0,1,false⟩,⟨9,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n331) .nil)

theorem n333 : Forces [p177,p2,p3,p5,p6,p7,p22,p62,p102,p114,p118] key014 :=
  branch w190 ⟨0,0,0,[⟨1,0,0,1,false⟩,⟨4,0,2,1,false⟩,⟨8,0,0,1,false⟩,⟨2,0,1,1,true⟩]⟩ (by decide +kernel)
    (.add (n332) .nil)

theorem n334 : Forces [p2,p3,p5,p6,p7,p22,p62,p102,p114,p118] key014 :=
  branch w212 ⟨0,0,0,[⟨0,0,2,1,true⟩,⟨6,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n333) .nil)

theorem case014 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s = 0) (h3 : p3.val b.s = 0) (h4 : p4.val b.s ≠ 0) (h5 : p5.val b.s = 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p2,p3,p5,p6,p7,p22,p62,p102,p114,p118] key014 := n334
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h2,
      List.forall_mem_cons.mpr ⟨h3,
      List.forall_mem_cons.mpr ⟨h5,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ac n35 b h1 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n89 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ac n161 b h1 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n215 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),by simp⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key014,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h4 (h _ List.mem_cons_self)

def key015 : List (List Poly) := [[p0],[p1],[p5]]
theorem case015 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s ≠ 0) (h2 : p2.val b.s = 0) (h3 : p3.val b.s = 0) (h4 : p4.val b.s = 0) (h5 : p5.val b.s ≠ 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p2,p3,p4,p6,p7,p62,p74,p118] key015 := finish 0 [⟨0,1,0,[⟨7,0,0,1,false⟩,⟨6,1,0,1,false⟩,⟨3,1,0,1,true⟩]⟩] (by decide +kernel)
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h2,
      List.forall_mem_cons.mpr ⟨h3,
      List.forall_mem_cons.mpr ⟨h4,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n17 b h0 h1),
      List.forall_mem_cons.mpr ⟨(triangle_ac n89 b h0 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n107 b h1 h5),
      List.forall_mem_cons.mpr ⟨(triangle_ab n233 b h0 h1),by simp⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key015,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h1 (h _ List.mem_cons_self)
  · exact h5 (h _ List.mem_cons_self)

def key02 : List (List Poly) := [[p0],[p2]]
-- 10212120
theorem w219 : Step p205 [] :=
  byWord false 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,6,⟨[(1,2,3)],[]⟩⟩,⟨false,5,⟨[(1,2,3)],[]⟩⟩,⟨true,3,⟨[(1,2,4),(5,2,3)],[]⟩⟩,⟨false,2,⟨[(1,2,4),(5,2,3)],[]⟩⟩,⟨true,0,⟨[(1,2,5),(2,2,3),(5,2,4)],[]⟩⟩]
    ⟨[(1,2,5),(2,2,3),(5,2,4)],[]⟩ 2 3 [] 3 (by decide +kernel)

theorem n335 : Forces [p206,p207,p208,p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w219 ⟨1,0,0,[⟨20,1,0,1,false⟩,⟨19,1,0,1,false⟩,⟨8,0,0,1,false⟩,⟨21,1,0,1,false⟩,⟨23,0,1,1,true⟩]⟩ (by decide +kernel)
     .nil

theorem n336 : Forces [p215,p207,p208,p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w219 ⟨1,0,0,[⟨20,1,0,1,false⟩,⟨19,1,0,1,false⟩,⟨8,0,0,1,false⟩,⟨21,1,0,1,false⟩,⟨23,0,1,1,true⟩]⟩ (by decide +kernel)
     .nil

theorem n337 : Forces [p216,p207,p208,p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w219 ⟨1,0,0,[⟨20,1,0,1,false⟩,⟨19,1,0,1,false⟩,⟨8,0,0,1,false⟩,⟨21,1,0,1,false⟩,⟨23,0,1,1,true⟩]⟩ (by decide +kernel)
     .nil

theorem n338 : Forces [p217,p207,p208,p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w219 ⟨1,0,0,[⟨20,1,0,1,false⟩,⟨19,1,0,1,false⟩,⟨8,0,0,1,false⟩,⟨21,1,0,1,false⟩,⟨23,0,1,1,true⟩]⟩ (by decide +kernel)
     .nil

theorem n339 : Forces [p218,p207,p208,p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w219 ⟨1,0,0,[⟨20,1,0,1,false⟩,⟨19,1,0,1,false⟩,⟨8,0,0,1,false⟩,⟨21,1,0,1,false⟩,⟨23,0,1,1,true⟩]⟩ (by decide +kernel)
     .nil

-- 01201010120121010210201210210102
theorem w220 : Step .zero [p206,p215,p216,p219,p0,p2,p217,p218] :=
  byWord false 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,6,⟨[],[(7,1,3)]⟩⟩,⟨true,4,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨false,4,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨true,5,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨false,5,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨true,6,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨false,6,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨true,0,⟨[(6,3,3),(7,2,3)],[(7,2,4)]⟩⟩,⟨false,2,⟨[(6,3,2),(7,2,2)],[(2,2,2),(7,2,3)]⟩⟩,⟨true,2,⟨[(6,3,2),(7,2,2)],[(2,2,2),(7,2,3)]⟩⟩,⟨false,1,⟨[(6,3,2),(7,2,2)],[(2,2,2),(7,2,3)]⟩⟩,⟨true,6,⟨[(1,2,3),(6,2,3),(7,1,3)],[(2,1,3),(7,1,4)]⟩⟩,⟨false,5,⟨[(1,2,3),(6,2,3),(7,1,3)],[(2,1,3),(7,1,4)]⟩⟩,⟨true,5,⟨[(1,2,3),(6,2,3),(7,1,3)],[(2,1,3),(7,1,4)]⟩⟩,⟨false,4,⟨[(1,2,3),(6,2,3),(7,1,3)],[(2,1,3),(7,1,4)]⟩⟩,⟨true,4,⟨[(1,2,3),(6,2,3),(7,1,3)],[(2,1,3),(7,1,4)]⟩⟩,⟨false,6,⟨[(1,2,2),(7,1,2)],[(2,1,2),(7,1,3)]⟩⟩,⟨true,0,⟨[(1,3,2),(7,2,2)],[(2,2,2)]⟩⟩,⟨false,0,⟨[(1,3,2),(7,2,2)],[(2,2,2)]⟩⟩,⟨true,5,⟨[(0,2,3),(1,2,3),(7,1,3)],[(2,1,3)]⟩⟩,⟨false,5,⟨[(0,2,3),(1,2,3),(7,1,3)],[(2,1,3)]⟩⟩,⟨true,6,⟨[(0,2,3),(1,2,3),(7,1,3)],[(2,1,3)]⟩⟩,⟨false,1,⟨[(0,3,2),(7,2,2)],[(2,2,2)]⟩⟩,⟨true,2,⟨[(0,3,2),(7,2,2)],[(2,2,2)]⟩⟩,⟨false,2,⟨[(0,3,2),(7,2,2)],[(2,2,2)]⟩⟩,⟨true,0,⟨[(0,3,3),(7,2,3)],[]⟩⟩,⟨false,6,⟨[(0,2,3)],[]⟩⟩,⟨true,6,⟨[(0,2,3)],[]⟩⟩,⟨false,5,⟨[(0,2,3)],[]⟩⟩,⟨true,5,⟨[(0,2,3)],[]⟩⟩]
    ⟨[],[]⟩ 0 0 [(5,2,2),(7,2,3),(5,2,2),(3,2,3),(7,1,3),(5,1,2),(3,1,3),(5,1,3),(5,1,3),(5,1,3),(2,1,3),(4,1,3),(5,1,3),(2,1,3),(4,1,3),(5,1,3),(2,1,3),(4,1,3),(6,1,2),(4,1,3),(6,2,2),(4,2,3),(4,2,2),(4,2,2),(4,2,2),(4,1,3),(1,1,3),(4,1,3),(1,1,3),(4,1,3),(1,1,3),(0,1,2),(0,2,2),(5,1,3),(5,1,3),(5,1,3)] 5 (by decide +kernel)

theorem n340 : Forces [p207,p208,p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w220 ⟨0,0,0,[]⟩ (by decide +kernel)
    (.add (n335)
    (.add (n336)
    (.add (n337)
    (.add (finish 0 [⟨0,0,0,[⟨0,0,1,1,false⟩,⟨24,0,0,1,false⟩,⟨19,0,1,1,false⟩,⟨3,0,1,1,false⟩,⟨23,0,1,1,true⟩]⟩] (by decide +kernel))
    (.add (finish 0 [⟨0,0,0,[⟨0,0,0,1,false⟩]⟩] (by decide +kernel))
    (.add (finish 0 [⟨0,0,0,[⟨0,0,1,1,false⟩,⟨22,1,0,1,false⟩,⟨23,0,0,1,false⟩]⟩] (by decide +kernel))
    (.add (n338)
    (.add (n339) .nil))))))))

-- 2120121012020121
theorem w221 : Step p220 [p207] :=
  byWord false 5 [⟨true,3,⟨[(5,2,3)],[]⟩⟩,⟨false,2,⟨[(5,2,3)],[]⟩⟩,⟨true,0,⟨[(2,2,3),(5,2,4)],[]⟩⟩,⟨false,0,⟨[(2,2,3),(5,2,4)],[]⟩⟩,⟨true,1,⟨[(2,2,3),(5,2,4)],[]⟩⟩,⟨false,3,⟨[(2,2,2),(5,2,3)],[(3,2,2)]⟩⟩,⟨true,4,⟨[(2,2,2),(5,2,3)],[(3,2,2)]⟩⟩,⟨false,4,⟨[(2,2,2),(5,2,3)],[(3,2,2)]⟩⟩,⟨true,5,⟨[(2,2,2),(5,2,3)],[(3,2,2)]⟩⟩,⟨false,0,⟨[(2,3,1),(5,3,2)],[(0,3,2),(3,3,1)]⟩⟩,⟨true,0,⟨[(2,3,1),(5,3,2)],[(0,3,2),(3,3,1)]⟩⟩,⟨false,2,⟨[(2,3,0),(5,3,1)],[(0,3,1),(2,2,2),(3,3,0)]⟩⟩,⟨true,2,⟨[(2,3,0),(5,3,1)],[(0,3,1),(2,2,2),(3,3,0)]⟩⟩,⟨false,1,⟨[(2,3,0),(5,3,1)],[(0,3,1),(2,2,2),(3,3,0)]⟩⟩,⟨true,6,⟨[(1,2,3),(2,2,1),(5,2,2)],[(0,2,2),(2,1,3),(3,2,1)]⟩⟩]
    ⟨[(1,2,3),(2,2,1),(5,2,2)],[(0,2,2),(2,1,3),(3,2,1)]⟩ 1 1 [(0,2,0),(0,2,1),(0,2,1)] 4 (by decide +kernel)

theorem n341 : Forces [p208,p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w221 ⟨0,1,0,[⟨17,1,1,2,true⟩,⟨21,0,0,1,true⟩,⟨20,1,2,2,true⟩,⟨1,1,1,1,true⟩,⟨21,1,1,1,false⟩,⟨16,2,1,1,true⟩,⟨19,1,1,1,false⟩,⟨18,1,1,1,false⟩,⟨16,1,0,1,false⟩,⟨1,0,0,1,false⟩,⟨0,0,0,1,true⟩,⟨20,0,1,1,false⟩,⟨19,0,1,1,false⟩,⟨18,0,1,1,false⟩,⟨17,0,0,1,false⟩,⟨16,0,2,1,false⟩,⟨11,1,0,1,true⟩,⟨16,2,0,1,true⟩,⟨0,1,1,1,false⟩,⟨19,1,2,1,true⟩,⟨18,1,2,1,true⟩,⟨6,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n340) .nil)

theorem n342 : Forces [p221,p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w219 ⟨1,0,0,[⟨19,1,1,1,true⟩,⟨17,1,0,1,false⟩,⟨16,1,2,1,true⟩,⟨22,0,2,1,false⟩,⟨12,0,0,1,false⟩]⟩ (by decide +kernel)
     .nil

-- 0210121020210101
theorem w222 : Step p222 [p208,p221] :=
  byWord false 1 [⟨true,1,⟨[],[]⟩⟩,⟨false,3,⟨[],[(3,2,2)]⟩⟩,⟨true,4,⟨[],[(3,2,2)]⟩⟩,⟨false,4,⟨[],[(3,2,2)]⟩⟩,⟨true,5,⟨[],[(3,2,2)]⟩⟩,⟨false,0,⟨[],[(0,3,2),(3,3,1)]⟩⟩,⟨true,1,⟨[],[(0,3,2),(3,3,1)]⟩⟩,⟨false,1,⟨[],[(0,3,2),(3,3,1)]⟩⟩,⟨true,6,⟨[(1,2,3)],[(0,2,3),(3,2,2)]⟩⟩,⟨false,6,⟨[(1,2,3)],[(0,2,3),(3,2,2)]⟩⟩,⟨true,4,⟨[(1,2,4),(6,2,3)],[(0,2,4),(3,2,3)]⟩⟩,⟨false,3,⟨[(1,2,4),(6,2,3)],[(0,2,4),(3,2,3)]⟩⟩,⟨true,3,⟨[(1,2,4),(6,2,3)],[(0,2,4),(3,2,3)]⟩⟩,⟨false,2,⟨[(1,2,4),(6,2,3)],[(0,2,4),(3,2,3)]⟩⟩,⟨true,2,⟨[(1,2,4),(6,2,3)],[(0,2,4),(3,2,3)]⟩⟩]
    ⟨[(1,2,4),(6,2,3)],[(0,2,4),(3,2,3)]⟩ 2 3 [(1,3,1),(1,3,1),(0,2,2),(0,2,2)] 4 (by decide +kernel)

theorem n343 : Forces [p209,p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w222 ⟨0,0,0,[⟨19,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨17,0,0,1,false⟩,⟨15,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n341)
    (.add (n342) .nil))

-- 0201212010101201
theorem w223 : Step p223 [p209] :=
  byWord false 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,2,⟨[],[(2,2,2)]⟩⟩,⟨true,2,⟨[],[(2,2,2)]⟩⟩,⟨false,1,⟨[],[(2,2,2)]⟩⟩,⟨true,6,⟨[(1,2,3)],[(2,1,3)]⟩⟩,⟨false,5,⟨[(1,2,3)],[(2,1,3)]⟩⟩,⟨true,3,⟨[(1,2,4),(5,2,3)],[(2,1,4)]⟩⟩,⟨false,3,⟨[(1,2,4),(5,2,3)],[(2,1,4)]⟩⟩,⟨true,4,⟨[(1,2,4),(5,2,3)],[(2,1,4)]⟩⟩,⟨false,4,⟨[(1,2,4),(5,2,3)],[(2,1,4)]⟩⟩,⟨true,5,⟨[(1,2,4),(5,2,3)],[(2,1,4)]⟩⟩,⟨false,5,⟨[(1,2,4),(5,2,3)],[(2,1,4)]⟩⟩,⟨true,6,⟨[(1,2,4),(5,2,3)],[(2,1,4)]⟩⟩,⟨false,1,⟨[(1,3,3),(5,3,2)],[(1,3,2),(2,2,3)]⟩⟩,⟨true,1,⟨[(1,3,3),(5,3,2)],[(1,3,2),(2,2,3)]⟩⟩]
    ⟨[(1,3,3),(5,3,2)],[(1,3,2),(2,2,3)]⟩ 2 2 [(0,2,2),(0,1,3),(0,1,3)] 4 (by decide +kernel)

theorem n344 : Forces [p210,p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w223 ⟨0,0,0,[⟨19,0,0,1,false⟩,⟨14,1,0,1,true⟩]⟩ (by decide +kernel)
    (.add (n343) .nil)

-- 2010120202012021
theorem w224 : Step p181 [p210] :=
  byWord false 3 [⟨true,1,⟨[(3,2,3)],[]⟩⟩,⟨false,1,⟨[(3,2,3)],[]⟩⟩,⟨true,2,⟨[(3,2,3)],[]⟩⟩,⟨false,2,⟨[(3,2,3)],[]⟩⟩,⟨true,3,⟨[(3,2,3)],[]⟩⟩,⟨false,5,⟨[(3,2,2)],[(5,2,2)]⟩⟩,⟨true,5,⟨[(3,2,2)],[(5,2,2)]⟩⟩,⟨false,0,⟨[(3,3,1)],[(0,3,2),(5,3,1)]⟩⟩,⟨true,0,⟨[(3,3,1)],[(0,3,2),(5,3,1)]⟩⟩,⟨false,2,⟨[(3,3,0)],[(0,3,1),(2,2,2),(5,3,0)]⟩⟩,⟨true,2,⟨[(3,3,0)],[(0,3,1),(2,2,2),(5,3,0)]⟩⟩,⟨false,1,⟨[(3,3,0)],[(0,3,1),(2,2,2),(5,3,0)]⟩⟩,⟨true,6,⟨[(1,2,3),(3,2,1)],[(0,2,2),(2,1,3),(5,2,1)]⟩⟩,⟨false,6,⟨[(1,2,3),(3,2,1)],[(0,2,2),(2,1,3),(5,2,1)]⟩⟩,⟨true,4,⟨[(1,2,4),(3,2,2),(6,2,3)],[(0,2,3),(2,1,4),(5,2,2)]⟩⟩]
    ⟨[(1,2,4),(3,2,2),(6,2,3)],[(0,2,3),(2,1,4),(5,2,2)]⟩ 1 2 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n345 : Forces [p211,p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w224 ⟨0,0,0,[⟨17,1,1,1,false⟩,⟨16,1,0,1,true⟩,⟨15,1,0,1,true⟩,⟨18,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n344) .nil)

-- 2010120202012021
theorem w225 : Step p224 [p211] :=
  byWord false 2 [⟨true,0,⟨[(2,2,3)],[]⟩⟩,⟨false,0,⟨[(2,2,3)],[]⟩⟩,⟨true,1,⟨[(2,2,3)],[]⟩⟩,⟨false,1,⟨[(2,2,3)],[]⟩⟩,⟨true,2,⟨[(2,2,3)],[]⟩⟩,⟨false,4,⟨[(2,2,2)],[(4,2,2)]⟩⟩,⟨true,4,⟨[(2,2,2)],[(4,2,2)]⟩⟩,⟨false,6,⟨[(2,2,1)],[(4,2,1),(6,2,2)]⟩⟩,⟨true,6,⟨[(2,2,1)],[(4,2,1),(6,2,2)]⟩⟩,⟨false,1,⟨[(2,3,0)],[(1,3,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,1,⟨[(2,3,0)],[(1,3,2),(4,3,0),(6,3,1)]⟩⟩,⟨false,0,⟨[(2,3,0)],[(1,3,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,5,⟨[(0,2,3),(2,2,1)],[(1,2,3),(4,2,1),(6,2,2)]⟩⟩,⟨false,5,⟨[(0,2,3),(2,2,1)],[(1,2,3),(4,2,1),(6,2,2)]⟩⟩,⟨true,3,⟨[(0,2,4),(2,2,2),(5,2,3)],[(1,2,4),(4,2,2),(6,2,3)]⟩⟩]
    ⟨[(0,2,4),(2,2,2),(5,2,3)],[(1,2,4),(4,2,2),(6,2,3)]⟩ 2 2 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n346 : Forces [p212,p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w225 ⟨0,0,0,[⟨16,0,1,1,false⟩,⟨14,0,0,1,false⟩,⟨13,0,0,1,false⟩,⟨12,0,2,1,false⟩]⟩ (by decide +kernel)
    (.add (n345) .nil)

-- 2020201202120101
theorem w226 : Step p178 [p212] :=
  byWord false 1 [⟨true,6,⟨[(1,2,3)],[]⟩⟩,⟨false,6,⟨[(1,2,3)],[]⟩⟩,⟨true,4,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨false,4,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨true,2,⟨[(1,2,5),(4,2,3),(6,2,4)],[]⟩⟩,⟨false,2,⟨[(1,2,5),(4,2,3),(6,2,4)],[]⟩⟩,⟨true,3,⟨[(1,2,5),(4,2,3),(6,2,4)],[]⟩⟩,⟨false,5,⟨[(1,2,4),(4,2,2),(6,2,3)],[(5,2,2)]⟩⟩,⟨true,5,⟨[(1,2,4),(4,2,2),(6,2,3)],[(5,2,2)]⟩⟩,⟨false,0,⟨[(1,3,3),(4,3,1),(6,3,2)],[(0,3,2),(5,3,1)]⟩⟩,⟨true,1,⟨[(1,3,3),(4,3,1),(6,3,2)],[(0,3,2),(5,3,1)]⟩⟩,⟨false,3,⟨[(1,3,2),(4,3,0),(6,3,1)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩,⟨true,3,⟨[(1,3,2),(4,3,0),(6,3,1)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩,⟨false,2,⟨[(1,3,2),(4,3,0),(6,3,1)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩,⟨true,2,⟨[(1,3,2),(4,3,0),(6,3,1)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩]
    ⟨[(1,3,2),(4,3,0),(6,3,1)],[(0,3,1),(3,2,2),(5,3,0)]⟩ 2 0 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n347 : Forces [p213,p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w226 ⟨0,0,0,[⟨15,1,1,1,false⟩,⟨14,1,0,1,true⟩,⟨12,0,2,1,true⟩,⟨16,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n346) .nil)

-- 2020120212010120
theorem w227 : Step p179 [p213] :=
  byWord false 1 [⟨true,6,⟨[(1,2,3)],[]⟩⟩,⟨false,6,⟨[(1,2,3)],[]⟩⟩,⟨true,4,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨false,4,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨true,5,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨false,0,⟨[(1,3,3),(6,3,2)],[(0,3,2)]⟩⟩,⟨true,0,⟨[(1,3,3),(6,3,2)],[(0,3,2)]⟩⟩,⟨false,2,⟨[(1,3,2),(6,3,1)],[(0,3,1),(2,2,2)]⟩⟩,⟨true,3,⟨[(1,3,2),(6,3,1)],[(0,3,1),(2,2,2)]⟩⟩,⟨false,5,⟨[(1,3,1),(6,3,0)],[(0,3,0),(2,2,1),(5,2,2)]⟩⟩,⟨true,5,⟨[(1,3,1),(6,3,0)],[(0,3,0),(2,2,1),(5,2,2)]⟩⟩,⟨false,4,⟨[(1,3,1),(6,3,0)],[(0,3,0),(2,2,1),(5,2,2)]⟩⟩,⟨true,4,⟨[(1,3,1),(6,3,0)],[(0,3,0),(2,2,1),(5,2,2)]⟩⟩,⟨false,3,⟨[(1,3,1),(6,3,0)],[(0,3,0),(2,2,1),(5,2,2)]⟩⟩,⟨true,1,⟨[(1,3,2),(3,2,3),(6,3,1)],[(0,3,1),(2,2,2),(5,2,3)]⟩⟩]
    ⟨[(1,3,2),(3,2,3),(6,3,1)],[(0,3,1),(2,2,2),(5,2,3)]⟩ 2 1 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n348 : Forces [p214,p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w227 ⟨0,0,0,[⟨14,1,0,1,false⟩,⟨13,0,2,1,true⟩,⟨12,0,2,1,true⟩,⟨15,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n347) .nil)

-- 1012020201202120
theorem w228 : Step p181 [p214] :=
  byWord false 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,2,⟨[],[]⟩⟩,⟨true,3,⟨[],[]⟩⟩,⟨false,5,⟨[],[(5,2,2)]⟩⟩,⟨true,5,⟨[],[(5,2,2)]⟩⟩,⟨false,0,⟨[],[(0,3,2),(5,3,1)]⟩⟩,⟨true,0,⟨[],[(0,3,2),(5,3,1)]⟩⟩,⟨false,2,⟨[],[(0,3,1),(2,2,2),(5,3,0)]⟩⟩,⟨true,2,⟨[],[(0,3,1),(2,2,2),(5,3,0)]⟩⟩,⟨false,1,⟨[],[(0,3,1),(2,2,2),(5,3,0)]⟩⟩,⟨true,6,⟨[(1,2,3)],[(0,2,2),(2,1,3),(5,2,1)]⟩⟩,⟨false,6,⟨[(1,2,3)],[(0,2,2),(2,1,3),(5,2,1)]⟩⟩,⟨true,4,⟨[(1,2,4),(6,2,3)],[(0,2,3),(2,1,4),(5,2,2)]⟩⟩,⟨false,3,⟨[(1,2,4),(6,2,3)],[(0,2,3),(2,1,4),(5,2,2)]⟩⟩,⟨true,1,⟨[(1,2,5),(3,2,3),(6,2,4)],[(0,2,4),(2,1,5),(5,2,3)]⟩⟩]
    ⟨[(1,2,5),(3,2,3),(6,2,4)],[(0,2,4),(2,1,5),(5,2,3)]⟩ 1 3 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n349 : Forces [p130,p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w228 ⟨0,0,0,[⟨13,1,1,1,false⟩,⟨12,1,0,1,true⟩,⟨11,1,0,1,true⟩,⟨14,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n348) .nil)

theorem n350 : Forces [p131,p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w185 ⟨0,0,0,[⟨12,0,2,1,false⟩,⟨11,0,2,1,false⟩,⟨9,0,1,1,false⟩,⟨8,1,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n349) .nil)

theorem n351 : Forces [p132,p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w186 ⟨0,0,0,[⟨11,1,0,1,false⟩,⟨10,1,0,1,false⟩,⟨8,0,2,1,false⟩,⟨7,1,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n350) .nil)

theorem n352 : Forces [p133,p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w187 ⟨0,0,0,[⟨10,1,0,1,false⟩,⟨9,1,0,1,false⟩,⟨7,0,2,1,false⟩,⟨6,1,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n351) .nil)

theorem n353 : Forces [p134,p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w188 ⟨0,0,0,[⟨9,1,0,1,false⟩,⟨7,0,2,1,false⟩,⟨6,0,2,1,false⟩,⟨5,1,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n352) .nil)

theorem n354 : Forces [p174,p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w189 ⟨0,0,0,[⟨8,0,2,1,false⟩,⟨7,0,2,1,false⟩,⟨5,0,1,1,false⟩,⟨4,1,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n353) .nil)

theorem n355 : Forces [p175,p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w209 ⟨0,0,0,[⟨6,1,0,1,true⟩,⟨9,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n354) .nil)

theorem n356 : Forces [p176,p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w210 ⟨0,0,0,[⟨6,1,0,1,false⟩,⟨5,0,2,1,true⟩,⟨4,0,2,1,true⟩,⟨7,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n355) .nil)

theorem n357 : Forces [p177,p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w211 ⟨0,0,0,[⟨3,0,2,1,true⟩,⟨6,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n356) .nil)

theorem n358 : Forces [p1,p3,p4,p5,p6,p86,p98] key02 :=
  branch w212 ⟨0,0,0,[⟨4,1,1,1,false⟩,⟨3,1,0,1,true⟩,⟨2,1,0,1,true⟩,⟨5,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n357) .nil)

theorem case02 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s = 0) (h2 : p2.val b.s ≠ 0) (h3 : p3.val b.s = 0) (h4 : p4.val b.s = 0) (h5 : p5.val b.s = 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p1,p3,p4,p5,p6,p86,p98] key02 := n358
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h1,
      List.forall_mem_cons.mpr ⟨h3,
      List.forall_mem_cons.mpr ⟨h4,
      List.forall_mem_cons.mpr ⟨h5,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ab n125 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n143 b h0 h2),by simp⟩⟩⟩⟩⟩⟩⟩)
  simp only [key02,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h2 (h _ List.mem_cons_self)

def key024 : List (List Poly) := [[p0],[p2],[p4]]
theorem n359 : Forces [p128,p130,p131,p132,p134,p135,p174,p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 :=
  branch w182 ⟨0,0,0,[⟨10,1,0,1,false⟩,⟨9,1,0,1,false⟩,⟨8,0,2,1,false⟩,⟨7,1,1,1,false⟩]⟩ (by decide +kernel)
    (.add (finish 0 [⟨0,1,0,[⟨11,1,1,1,false⟩,⟨11,1,0,1,true⟩,⟨10,1,0,1,true⟩,⟨14,0,1,1,false⟩,⟨8,1,2,1,true⟩,⟨8,1,1,1,true⟩,⟨17,0,0,1,false⟩,⟨10,1,1,1,true⟩,⟨0,0,0,1,true⟩,⟨3,0,0,1,false⟩,⟨15,0,2,1,false⟩,⟨11,1,2,1,true⟩,⟨9,0,2,1,true⟩,⟨14,0,2,1,true⟩]⟩] (by decide +kernel)) .nil)

theorem n360 : Forces [p130,p131,p132,p134,p135,p174,p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 :=
  branch w183 ⟨0,0,0,[⟨10,0,0,1,false⟩,⟨9,0,2,1,false⟩]⟩ (by decide +kernel)
    (.add (n359) .nil)

theorem n361 : Forces [p131,p132,p134,p135,p174,p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 :=
  branch w185 ⟨0,0,0,[⟨8,0,2,1,false⟩,⟨7,0,2,1,false⟩,⟨6,0,1,1,false⟩,⟨5,1,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n360) .nil)

theorem n362 : Forces [p132,p134,p135,p174,p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 :=
  branch w186 ⟨0,0,0,[⟨7,1,0,1,false⟩,⟨6,1,0,1,false⟩,⟨5,0,2,1,false⟩,⟨4,1,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n361) .nil)

theorem n363 : Forces [p134,p135,p174,p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 :=
  branch w187 ⟨0,0,0,[⟨6,1,0,1,false⟩,⟨5,1,0,1,false⟩,⟨4,0,2,1,false⟩,⟨3,1,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n362) .nil)

theorem n364 : Forces [p135,p174,p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 :=
  branch w189 ⟨0,0,0,[⟨5,0,2,1,false⟩,⟨4,0,2,1,false⟩,⟨3,0,1,1,false⟩,⟨2,1,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n363) .nil)

theorem n365 : Forces [p174,p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 :=
  branch w190 ⟨0,0,0,[⟨5,0,0,1,false⟩,⟨4,0,2,1,false⟩]⟩ (by decide +kernel)
    (.add (n364) .nil)

theorem n366 : Forces [p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 :=
  branch w209 ⟨0,0,0,[⟨2,1,0,1,true⟩,⟨7,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n365) .nil)

theorem case024 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s = 0) (h2 : p2.val b.s ≠ 0) (h3 : p3.val b.s = 0) (h4 : p4.val b.s ≠ 0) (h5 : p5.val b.s = 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p1,p3,p5,p6,p22,p62,p86,p98,p106,p114] key024 := n366
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h1,
      List.forall_mem_cons.mpr ⟨h3,
      List.forall_mem_cons.mpr ⟨h5,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_bc n35 b h2 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n89 b h0 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n125 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n143 b h0 h2),
      List.forall_mem_cons.mpr ⟨(triangle_ab n179 b h2 h4),
      List.forall_mem_cons.mpr ⟨(triangle_ab n215 b h0 h4),by simp⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩)
  simp only [key024,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h2 (h _ List.mem_cons_self)
  · exact h4 (h _ List.mem_cons_self)

def key03 : List (List Poly) := [[p0],[p3]]
-- 20102121
theorem w229 : Step p225 [] :=
  byWord false 0 [⟨true,5,⟨[(0,2,3)],[]⟩⟩,⟨false,5,⟨[(0,2,3)],[]⟩⟩,⟨true,6,⟨[(0,2,3)],[]⟩⟩,⟨false,6,⟨[(0,2,3)],[]⟩⟩,⟨true,4,⟨[(0,2,4),(6,2,3)],[]⟩⟩,⟨false,3,⟨[(0,2,4),(6,2,3)],[]⟩⟩,⟨true,1,⟨[(0,2,5),(3,2,3),(6,2,4)],[]⟩⟩]
    ⟨[(0,2,5),(3,2,3),(6,2,4)],[]⟩ 2 3 [] 3 (by decide +kernel)

theorem n367 : Forces [p226,p227,p150,p155,p228,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨21,1,0,1,false⟩,⟨19,0,0,1,false⟩,⟨22,0,0,1,false⟩,⟨23,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

-- 2020201202120101
theorem w230 : Step p170 [p226] :=
  byWord false 6 [⟨true,4,⟨[(6,2,3)],[]⟩⟩,⟨false,4,⟨[(6,2,3)],[]⟩⟩,⟨true,2,⟨[(4,2,3),(6,2,4)],[]⟩⟩,⟨false,2,⟨[(4,2,3),(6,2,4)],[]⟩⟩,⟨true,0,⟨[(2,2,3),(4,2,4),(6,2,5)],[]⟩⟩,⟨false,0,⟨[(2,2,3),(4,2,4),(6,2,5)],[]⟩⟩,⟨true,1,⟨[(2,2,3),(4,2,4),(6,2,5)],[]⟩⟩,⟨false,3,⟨[(2,2,2),(4,2,3),(6,2,4)],[(3,2,2)]⟩⟩,⟨true,3,⟨[(2,2,2),(4,2,3),(6,2,4)],[(3,2,2)]⟩⟩,⟨false,5,⟨[(2,2,1),(4,2,2),(6,2,3)],[(3,2,1),(5,2,2)]⟩⟩,⟨true,6,⟨[(2,2,1),(4,2,2),(6,2,3)],[(3,2,1),(5,2,2)]⟩⟩,⟨false,1,⟨[(2,3,0),(4,3,1),(6,3,2)],[(1,3,2),(3,3,0),(5,3,1)]⟩⟩,⟨true,1,⟨[(2,3,0),(4,3,1),(6,3,2)],[(1,3,2),(3,3,0),(5,3,1)]⟩⟩,⟨false,0,⟨[(2,3,0),(4,3,1),(6,3,2)],[(1,3,2),(3,3,0),(5,3,1)]⟩⟩,⟨true,0,⟨[(2,3,0),(4,3,1),(6,3,2)],[(1,3,2),(3,3,0),(5,3,1)]⟩⟩]
    ⟨[(2,2,0),(4,2,1),(6,2,2)],[(1,2,2),(3,2,0),(5,2,1),(7,1,3)]⟩ 1 0 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n368 : Forces [p227,p150,p155,p228,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w230 ⟨0,0,0,[⟨23,1,1,1,true⟩,⟨3,0,0,1,false⟩,⟨20,1,2,1,true⟩]⟩ (by decide +kernel)
    (.add (n367) .nil)

-- 2010120202012021
theorem w231 : Step p237 [p227] :=
  byWord false 1 [⟨true,6,⟨[(1,2,3)],[]⟩⟩,⟨false,6,⟨[(1,2,3)],[]⟩⟩,⟨true,0,⟨[(1,3,3),(7,2,3)],[]⟩⟩,⟨false,0,⟨[(1,3,3),(7,2,3)],[]⟩⟩,⟨true,1,⟨[(1,3,3),(7,2,3)],[]⟩⟩,⟨false,3,⟨[(1,3,2),(7,2,2)],[(3,2,2)]⟩⟩,⟨true,3,⟨[(1,3,2),(7,2,2)],[(3,2,2)]⟩⟩,⟨false,5,⟨[(1,3,1),(7,2,1)],[(3,2,1),(5,2,2)]⟩⟩,⟨true,5,⟨[(1,3,1),(7,2,1)],[(3,2,1),(5,2,2)]⟩⟩,⟨false,0,⟨[(1,4,0),(7,3,0)],[(0,3,2),(3,3,0),(5,3,1)]⟩⟩,⟨true,0,⟨[(1,4,0),(7,3,0)],[(0,3,2),(3,3,0),(5,3,1)]⟩⟩,⟨false,6,⟨[(1,3,0),(7,2,0)],[(0,2,2),(3,2,0),(5,2,1),(7,1,3)]⟩⟩,⟨true,4,⟨[(1,3,1),(6,2,3),(7,2,1)],[(0,2,3),(3,2,1),(5,2,2),(7,1,4)]⟩⟩,⟨false,4,⟨[(1,3,1),(6,2,3),(7,2,1)],[(0,2,3),(3,2,1),(5,2,2),(7,1,4)]⟩⟩,⟨true,2,⟨[(1,3,2),(4,2,3),(6,2,4),(7,2,2)],[(0,2,4),(3,2,2),(5,2,3),(7,1,5)]⟩⟩]
    ⟨[(1,3,2),(4,2,3),(6,2,4),(7,2,2)],[(0,2,4),(3,2,2),(5,2,3),(7,1,5)]⟩ 1 2 [(0,1,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n369 : Forces [p150,p155,p228,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w231 ⟨0,0,0,[⟨20,1,0,1,true⟩,⟨22,1,1,1,true⟩,⟨2,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n368) .nil)

theorem n370 : Forces [p155,p228,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w202 ⟨0,0,0,[⟨1,0,0,1,false⟩,⟨21,1,1,1,true⟩,⟨18,1,2,1,true⟩]⟩ (by decide +kernel)
    (.add (n369) .nil)

theorem n371 : Forces [p228,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w207 ⟨0,0,0,[⟨0,0,0,1,false⟩,⟨20,1,1,1,true⟩,⟨17,1,2,1,true⟩]⟩ (by decide +kernel)
    (.add (n370) .nil)

theorem n372 : Forces [p238,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨17,1,0,1,false⟩,⟨15,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨19,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

theorem n373 : Forces [p239,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨17,1,0,1,false⟩,⟨15,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨19,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

theorem n374 : Forces [p240,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨17,1,0,1,false⟩,⟨15,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨19,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

theorem n375 : Forces [p241,p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨17,1,0,1,false⟩,⟨15,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨19,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

-- 01201021201202010210202021021202
theorem w232 : Step .zero [p228,p238,p0,p239,p242,p3,p240,p241] :=
  byWord false 0 [⟨true,0,⟨[],[]⟩⟩,⟨false,6,⟨[],[(7,1,3)]⟩⟩,⟨true,4,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨false,4,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨true,5,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨false,5,⟨[(6,2,3)],[(7,1,4)]⟩⟩,⟨true,3,⟨[(5,2,3),(6,2,4)],[(7,1,5)]⟩⟩,⟨false,2,⟨[(5,2,3),(6,2,4)],[(7,1,5)]⟩⟩,⟨true,0,⟨[(2,2,3),(5,2,4),(6,2,5)],[(7,1,6)]⟩⟩,⟨false,0,⟨[(2,2,3),(5,2,4),(6,2,5)],[(7,1,6)]⟩⟩,⟨true,1,⟨[(2,2,3),(5,2,4),(6,2,5)],[(7,1,6)]⟩⟩,⟨false,3,⟨[(2,2,2),(5,2,3),(6,2,4)],[(3,2,2),(7,1,5)]⟩⟩,⟨true,3,⟨[(2,2,2),(5,2,3),(6,2,4)],[(3,2,2),(7,1,5)]⟩⟩,⟨false,5,⟨[(2,2,1),(6,2,3)],[(3,2,1),(7,1,4)]⟩⟩,⟨true,5,⟨[(2,2,1),(6,2,3)],[(3,2,1),(7,1,4)]⟩⟩,⟨false,4,⟨[(2,2,1),(6,2,3)],[(3,2,1),(7,1,4)]⟩⟩,⟨true,4,⟨[(2,2,1),(6,2,3)],[(3,2,1),(7,1,4)]⟩⟩,⟨false,6,⟨[(2,2,0)],[(3,2,0),(7,1,3)]⟩⟩,⟨true,0,⟨[(2,3,0)],[(3,3,0)]⟩⟩,⟨false,0,⟨[(2,3,0)],[(3,3,0)]⟩⟩,⟨true,5,⟨[(0,2,3),(2,2,1)],[(3,2,1)]⟩⟩,⟨false,5,⟨[(0,2,3),(2,2,1)],[(3,2,1)]⟩⟩,⟨true,3,⟨[(0,2,4),(2,2,2),(5,2,3)],[(3,2,2)]⟩⟩,⟨false,3,⟨[(0,2,4),(2,2,2),(5,2,3)],[(3,2,2)]⟩⟩,⟨true,1,⟨[(0,2,5),(2,2,3),(5,2,4)],[]⟩⟩,⟨false,0,⟨[(0,2,5),(2,2,3),(5,2,4)],[]⟩⟩,⟨true,0,⟨[(0,2,5),(2,2,3),(5,2,4)],[]⟩⟩,⟨false,2,⟨[(0,2,4),(5,2,3)],[]⟩⟩,⟨true,3,⟨[(0,2,4),(5,2,3)],[]⟩⟩,⟨false,5,⟨[(0,2,3)],[]⟩⟩,⟨true,5,⟨[(0,2,3)],[]⟩⟩]
    ⟨[],[]⟩ 0 0 [(7,1,3),(5,3,0),(4,2,3),(7,1,3),(5,3,0),(4,2,3),(5,2,0),(5,2,1),(5,2,1),(5,2,1),(1,1,1),(2,1,3),(5,2,1),(1,1,1),(2,1,3),(5,2,2),(1,1,2),(2,1,4),(2,1,4),(6,1,0),(2,1,5),(6,1,0),(2,1,5),(2,1,5),(2,1,4),(2,1,4),(0,1,2),(2,1,3),(0,1,1),(2,1,3),(0,1,1),(3,2,0),(3,2,0),(5,2,1),(5,2,1),(5,2,2)] 5 (by decide +kernel)

theorem n376 : Forces [p229,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w232 ⟨0,0,0,[]⟩ (by decide +kernel)
    (.add (n371)
    (.add (n372)
    (.add (finish 0 [⟨0,0,0,[⟨0,0,0,1,false⟩]⟩] (by decide +kernel))
    (.add (n373)
    (.add (finish 0 [⟨1,1,0,[⟨0,1,2,1,false⟩,⟨12,0,0,1,true⟩,⟨8,1,0,1,false⟩,⟨9,0,0,1,true⟩,⟨23,1,1,1,false⟩,⟨18,1,2,1,false⟩]⟩] (by decide +kernel))
    (.add (finish 0 [⟨0,0,0,[⟨18,0,1,1,false⟩,⟨23,0,0,1,false⟩,⟨0,0,1,1,false⟩]⟩] (by decide +kernel))
    (.add (n374)
    (.add (n375) .nil))))))))

theorem n377 : Forces [p226,p227,p150,p155,p228,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨21,1,0,1,false⟩,⟨19,0,0,1,false⟩,⟨22,0,0,1,false⟩,⟨23,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

theorem n378 : Forces [p227,p150,p155,p228,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w230 ⟨0,0,0,[⟨2,0,0,1,false⟩,⟨4,0,1,1,true⟩]⟩ (by decide +kernel)
    (.add (n377) .nil)

theorem n379 : Forces [p150,p155,p228,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w231 ⟨0,0,0,[⟨20,1,0,1,true⟩,⟨22,1,1,1,true⟩,⟨2,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n378) .nil)

theorem n380 : Forces [p155,p228,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w202 ⟨0,0,0,[⟨2,0,1,1,true⟩,⟨0,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n379) .nil)

theorem n381 : Forces [p228,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w207 ⟨0,0,0,[⟨20,1,1,2,true⟩,⟨22,0,2,1,false⟩,⟨6,0,1,1,true⟩,⟨4,0,2,1,false⟩,⟨0,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n380) .nil)

theorem n382 : Forces [p238,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨17,1,0,1,false⟩,⟨15,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨19,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

theorem n383 : Forces [p239,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨17,1,0,1,false⟩,⟨15,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨19,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

theorem n384 : Forces [p240,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨17,1,0,1,false⟩,⟨15,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨19,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

theorem n385 : Forces [p241,p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨0,1,0,[⟨17,1,0,1,false⟩,⟨15,0,0,1,false⟩,⟨18,0,0,1,false⟩,⟨19,0,1,1,false⟩]⟩ (by decide +kernel)
     .nil

theorem n386 : Forces [p243,p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w232 ⟨0,0,0,[]⟩ (by decide +kernel)
    (.add (n381)
    (.add (n382)
    (.add (finish 0 [⟨0,0,0,[⟨0,0,0,1,false⟩]⟩] (by decide +kernel))
    (.add (n383)
    (.add (finish 0 [⟨1,1,0,[⟨22,1,1,1,false⟩,⟨8,1,1,1,true⟩,⟨0,1,2,1,false⟩,⟨11,1,0,1,true⟩,⟨1,1,0,1,false⟩,⟨6,1,0,1,false⟩,⟨9,0,0,1,true⟩,⟨4,1,0,1,false⟩,⟨1,0,2,1,true⟩]⟩] (by decide +kernel))
    (.add (finish 0 [⟨0,0,0,[⟨18,0,1,1,false⟩,⟨23,0,0,1,false⟩,⟨0,0,1,1,false⟩]⟩] (by decide +kernel))
    (.add (n384)
    (.add (n385) .nil))))))))

-- 1202120101202020
theorem w233 : Step p244 [p229,p243] :=
  byWord false 1 [⟨true,2,⟨[],[]⟩⟩,⟨false,4,⟨[],[(4,2,2)]⟩⟩,⟨true,4,⟨[],[(4,2,2)]⟩⟩,⟨false,6,⟨[],[(4,2,1),(6,2,2)]⟩⟩,⟨true,0,⟨[(7,2,3)],[(4,3,1),(6,3,2)]⟩⟩,⟨false,2,⟨[(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,2,⟨[(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨false,1,⟨[(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,1,⟨[(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨false,0,⟨[(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,5,⟨[(0,2,3),(7,1,3)],[(2,1,3),(4,2,1),(6,2,2)]⟩⟩,⟨false,5,⟨[(0,2,3),(7,1,3)],[(2,1,3),(4,2,1),(6,2,2)]⟩⟩,⟨true,3,⟨[(0,2,4),(5,2,3),(7,1,4)],[(2,1,4),(4,2,2),(6,2,3)]⟩⟩,⟨false,3,⟨[(0,2,4),(5,2,3),(7,1,4)],[(2,1,4),(4,2,2),(6,2,3)]⟩⟩,⟨true,1,⟨[(0,2,5),(3,2,3),(5,2,4),(7,1,5)],[(2,1,5),(4,2,3),(6,2,4)]⟩⟩]
    ⟨[(0,2,5),(3,2,3),(5,2,4),(7,1,5)],[(2,1,5),(4,2,3),(6,2,4)]⟩ 1 3 [(1,2,0),(1,2,0),(0,1,0)] 4 (by decide +kernel)

theorem n387 : Forces [p230,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w233 ⟨0,0,0,[⟨16,0,2,1,false⟩,⟨19,1,1,1,false⟩,⟨17,1,0,1,false⟩,⟨15,1,2,1,false⟩]⟩ (by decide +kernel)
    (.add (n376)
    (.add (n386) .nil))

theorem n388 : Forces [p245,p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w229 ⟨1,0,0,[⟨12,0,0,1,false⟩,⟨2,0,2,1,true⟩,⟨6,0,2,1,false⟩,⟨19,1,1,1,true⟩,⟨15,1,2,1,false⟩]⟩ (by decide +kernel)
     .nil

-- 1020210101021012
theorem w234 : Step p222 [p230,p245] :=
  byWord false 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,6,⟨[(1,2,3)],[]⟩⟩,⟨false,6,⟨[(1,2,3)],[]⟩⟩,⟨true,4,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨false,3,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨true,3,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨false,2,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨true,2,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨false,1,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨true,1,⟨[(1,2,4),(6,2,3)],[]⟩⟩,⟨false,3,⟨[(1,2,3),(6,2,2)],[(3,2,2)]⟩⟩,⟨true,4,⟨[(1,2,3),(6,2,2)],[(3,2,2)]⟩⟩,⟨false,4,⟨[(1,2,3),(6,2,2)],[(3,2,2)]⟩⟩,⟨true,5,⟨[(1,2,3),(6,2,2)],[(3,2,2)]⟩⟩]
    ⟨[(1,3,2),(6,3,1)],[(0,3,2),(3,3,1)]⟩ 3 1 [(1,2,3),(1,2,3),(0,2,2),(0,2,2)] 4 (by decide +kernel)

theorem n389 : Forces [p231,p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w234 ⟨0,0,0,[⟨18,0,0,1,false⟩,⟨17,0,0,1,false⟩,⟨16,0,0,1,false⟩,⟨14,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n387)
    (.add (n388) .nil))

-- 1012020121212012
theorem w235 : Step p246 [p231] :=
  byWord false 0 [⟨true,1,⟨[],[]⟩⟩,⟨false,1,⟨[],[]⟩⟩,⟨true,2,⟨[],[]⟩⟩,⟨false,4,⟨[],[(4,2,2)]⟩⟩,⟨true,4,⟨[],[(4,2,2)]⟩⟩,⟨false,6,⟨[],[(4,2,1),(6,2,2)]⟩⟩,⟨true,6,⟨[],[(4,2,1),(6,2,2)]⟩⟩,⟨false,5,⟨[],[(4,2,1),(6,2,2)]⟩⟩,⟨true,3,⟨[(5,2,3)],[(4,2,2),(6,2,3)]⟩⟩,⟨false,2,⟨[(5,2,3)],[(4,2,2),(6,2,3)]⟩⟩,⟨true,0,⟨[(2,2,3),(5,2,4)],[(4,2,3),(6,2,4)]⟩⟩,⟨false,6,⟨[(2,1,3),(5,1,4)],[(4,1,3),(6,1,4),(7,1,3)]⟩⟩,⟨true,4,⟨[(2,1,4),(5,1,5),(6,2,3)],[(4,1,4),(6,1,5),(7,1,4)]⟩⟩,⟨false,4,⟨[(2,1,4),(5,1,5),(6,2,3)],[(4,1,4),(6,1,5),(7,1,4)]⟩⟩,⟨true,5,⟨[(2,1,4),(5,1,5),(6,2,3)],[(4,1,4),(6,1,5),(7,1,4)]⟩⟩]
    ⟨[(2,2,3),(5,2,4),(6,3,2)],[(0,3,2),(4,2,3),(6,2,4),(7,2,3)]⟩ 2 2 [(0,1,2),(0,1,2),(0,1,1)] 4 (by decide +kernel)

theorem n390 : Forces [p149,p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w235 ⟨0,0,0,[⟨17,0,2,1,true⟩,⟨15,0,1,1,true⟩,⟨19,0,0,1,false⟩,⟨14,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n389) .nil)

theorem n391 : Forces [p212,p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w201 ⟨0,0,0,[⟨15,0,2,1,true⟩,⟨17,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n390) .nil)

theorem n392 : Forces [p232,p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w226 ⟨0,2,0,[⟨10,0,1,1,true⟩,⟨11,2,0,1,false⟩,⟨15,1,2,1,false⟩,⟨13,1,1,1,false⟩,⟨9,1,0,1,false⟩,⟨12,1,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n391) .nil)

-- 2012021201012020
theorem w236 : Step p178 [p232] :=
  byWord false 4 [⟨true,2,⟨[(4,2,3)],[]⟩⟩,⟨false,2,⟨[(4,2,3)],[]⟩⟩,⟨true,3,⟨[(4,2,3)],[]⟩⟩,⟨false,5,⟨[(4,2,2)],[(5,2,2)]⟩⟩,⟨true,5,⟨[(4,2,2)],[(5,2,2)]⟩⟩,⟨false,0,⟨[(4,3,1)],[(0,3,2),(5,3,1)]⟩⟩,⟨true,1,⟨[(4,3,1)],[(0,3,2),(5,3,1)]⟩⟩,⟨false,3,⟨[(4,3,0)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩,⟨true,3,⟨[(4,3,0)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩,⟨false,2,⟨[(4,3,0)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩,⟨true,2,⟨[(4,3,0)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩,⟨false,1,⟨[(4,3,0)],[(0,3,1),(3,2,2),(5,3,0)]⟩⟩,⟨true,6,⟨[(1,2,3),(4,2,1)],[(0,2,2),(3,1,3),(5,2,1)]⟩⟩,⟨false,6,⟨[(1,2,3),(4,2,1)],[(0,2,2),(3,1,3),(5,2,1)]⟩⟩,⟨true,4,⟨[(1,2,4),(4,2,2),(6,2,3)],[(0,2,3),(3,1,4),(5,2,2)]⟩⟩]
    ⟨[(1,2,4),(4,2,2),(6,2,3)],[(0,2,3),(3,1,4),(5,2,2)]⟩ 1 2 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n393 : Forces [p233,p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w236 ⟨0,2,0,[⟨9,0,1,1,true⟩,⟨10,2,0,1,false⟩,⟨14,1,2,1,false⟩,⟨12,1,1,1,false⟩,⟨8,1,0,1,false⟩,⟨11,1,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n392) .nil)

-- 2020201202120101
theorem w237 : Step p244 [p233] :=
  byWord false 0 [⟨true,5,⟨[(0,2,3)],[]⟩⟩,⟨false,5,⟨[(0,2,3)],[]⟩⟩,⟨true,3,⟨[(0,2,4),(5,2,3)],[]⟩⟩,⟨false,3,⟨[(0,2,4),(5,2,3)],[]⟩⟩,⟨true,1,⟨[(0,2,5),(3,2,3),(5,2,4)],[]⟩⟩,⟨false,1,⟨[(0,2,5),(3,2,3),(5,2,4)],[]⟩⟩,⟨true,2,⟨[(0,2,5),(3,2,3),(5,2,4)],[]⟩⟩,⟨false,4,⟨[(0,2,4),(3,2,2),(5,2,3)],[(4,2,2)]⟩⟩,⟨true,4,⟨[(0,2,4),(3,2,2),(5,2,3)],[(4,2,2)]⟩⟩,⟨false,6,⟨[(0,2,3),(3,2,1),(5,2,2)],[(4,2,1),(6,2,2)]⟩⟩,⟨true,0,⟨[(0,3,3),(3,3,1),(5,3,2),(7,2,3)],[(4,3,1),(6,3,2)]⟩⟩,⟨false,2,⟨[(0,3,2),(3,3,0),(5,3,1),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,2,⟨[(0,3,2),(3,3,0),(5,3,1),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨false,1,⟨[(0,3,2),(3,3,0),(5,3,1),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,1,⟨[(0,3,2),(3,3,0),(5,3,1),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩]
    ⟨[(0,3,2),(3,3,0),(5,3,1),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩ 2 0 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n394 : Forces [p234,p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w237 ⟨0,0,0,[⟨10,0,2,1,false⟩,⟨13,1,1,1,false⟩,⟨11,1,0,1,false⟩,⟨9,1,2,1,false⟩]⟩ (by decide +kernel)
    (.add (n393) .nil)

-- 1012020201202120
theorem w238 : Step p173 [p234] :=
  byWord false 4 [⟨true,5,⟨[],[]⟩⟩,⟨false,5,⟨[],[]⟩⟩,⟨true,6,⟨[],[]⟩⟩,⟨false,1,⟨[],[(1,3,2)]⟩⟩,⟨true,1,⟨[],[(1,3,2)]⟩⟩,⟨false,3,⟨[],[(1,3,1),(3,2,2)]⟩⟩,⟨true,3,⟨[],[(1,3,1),(3,2,2)]⟩⟩,⟨false,5,⟨[],[(1,3,0),(3,2,1),(5,2,2)]⟩⟩,⟨true,5,⟨[],[(1,3,0),(3,2,1),(5,2,2)]⟩⟩,⟨false,4,⟨[],[(1,3,0),(3,2,1),(5,2,2)]⟩⟩,⟨true,2,⟨[(4,2,3)],[(1,3,1),(3,2,2),(5,2,3)]⟩⟩,⟨false,2,⟨[(4,2,3)],[(1,3,1),(3,2,2),(5,2,3)]⟩⟩,⟨true,0,⟨[(2,2,3),(4,2,4)],[(1,3,2),(3,2,3),(5,2,4)]⟩⟩,⟨false,6,⟨[(2,1,3),(4,1,4)],[(1,2,2),(3,1,3),(5,1,4),(7,1,3)]⟩⟩,⟨true,4,⟨[(2,1,4),(4,1,5),(6,2,3)],[(1,2,3),(3,1,4),(5,1,5),(7,1,4)]⟩⟩]
    ⟨[(2,1,4),(4,1,5),(6,2,3)],[(1,2,3),(3,1,4),(5,1,5),(7,1,4)]⟩ 1 3 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n395 : Forces [p235,p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w238 ⟨0,0,0,[⟨11,0,2,1,true⟩,⟨13,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n394) .nil)

-- 0212010120202012
theorem w239 : Step p244 [p235] :=
  byWord false 4 [⟨true,4,⟨[],[]⟩⟩,⟨false,6,⟨[],[(6,2,2)]⟩⟩,⟨true,0,⟨[(7,2,3)],[(6,3,2)]⟩⟩,⟨false,2,⟨[(7,2,2)],[(2,2,2),(6,3,1)]⟩⟩,⟨true,2,⟨[(7,2,2)],[(2,2,2),(6,3,1)]⟩⟩,⟨false,1,⟨[(7,2,2)],[(2,2,2),(6,3,1)]⟩⟩,⟨true,1,⟨[(7,2,2)],[(2,2,2),(6,3,1)]⟩⟩,⟨false,0,⟨[(7,2,2)],[(2,2,2),(6,3,1)]⟩⟩,⟨true,5,⟨[(0,2,3),(7,1,3)],[(2,1,3),(6,2,2)]⟩⟩,⟨false,5,⟨[(0,2,3),(7,1,3)],[(2,1,3),(6,2,2)]⟩⟩,⟨true,3,⟨[(0,2,4),(5,2,3),(7,1,4)],[(2,1,4),(6,2,3)]⟩⟩,⟨false,3,⟨[(0,2,4),(5,2,3),(7,1,4)],[(2,1,4),(6,2,3)]⟩⟩,⟨true,1,⟨[(0,2,5),(3,2,3),(5,2,4),(7,1,5)],[(2,1,5),(6,2,4)]⟩⟩,⟨false,1,⟨[(0,2,5),(3,2,3),(5,2,4),(7,1,5)],[(2,1,5),(6,2,4)]⟩⟩,⟨true,2,⟨[(0,2,5),(3,2,3),(5,2,4),(7,1,5)],[(2,1,5),(6,2,4)]⟩⟩]
    ⟨[(0,2,4),(3,2,2),(5,2,3),(7,1,4)],[(2,1,4),(4,2,2),(6,2,3)]⟩ 1 2 [(0,1,1),(0,1,1),(0,1,1)] 4 (by decide +kernel)

theorem n396 : Forces [p236,p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w239 ⟨0,0,0,[⟨8,0,2,1,false⟩,⟨11,1,1,1,false⟩,⟨9,1,0,1,false⟩,⟨7,1,2,1,false⟩]⟩ (by decide +kernel)
    (.add (n395) .nil)

-- 2012021201012020
theorem w240 : Step p244 [p236] :=
  byWord false 3 [⟨true,1,⟨[(3,2,3)],[]⟩⟩,⟨false,1,⟨[(3,2,3)],[]⟩⟩,⟨true,2,⟨[(3,2,3)],[]⟩⟩,⟨false,4,⟨[(3,2,2)],[(4,2,2)]⟩⟩,⟨true,4,⟨[(3,2,2)],[(4,2,2)]⟩⟩,⟨false,6,⟨[(3,2,1)],[(4,2,1),(6,2,2)]⟩⟩,⟨true,0,⟨[(3,3,1),(7,2,3)],[(4,3,1),(6,3,2)]⟩⟩,⟨false,2,⟨[(3,3,0),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,2,⟨[(3,3,0),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨false,1,⟨[(3,3,0),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,1,⟨[(3,3,0),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨false,0,⟨[(3,3,0),(7,2,2)],[(2,2,2),(4,3,0),(6,3,1)]⟩⟩,⟨true,5,⟨[(0,2,3),(3,2,1),(7,1,3)],[(2,1,3),(4,2,1),(6,2,2)]⟩⟩,⟨false,5,⟨[(0,2,3),(3,2,1),(7,1,3)],[(2,1,3),(4,2,1),(6,2,2)]⟩⟩,⟨true,3,⟨[(0,2,4),(3,2,2),(5,2,3),(7,1,4)],[(2,1,4),(4,2,2),(6,2,3)]⟩⟩]
    ⟨[(0,2,4),(3,2,2),(5,2,3),(7,1,4)],[(2,1,4),(4,2,2),(6,2,3)]⟩ 1 2 [(0,2,0),(0,2,0),(0,2,0)] 4 (by decide +kernel)

theorem n397 : Forces [p153,p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w240 ⟨0,0,0,[⟨7,0,2,1,false⟩,⟨10,1,1,1,false⟩,⟨8,1,0,1,false⟩,⟨6,1,2,1,false⟩]⟩ (by decide +kernel)
    (.add (n396) .nil)

theorem n398 : Forces [p154,p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w205 ⟨0,0,0,[⟨8,0,2,1,true⟩,⟨10,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n397) .nil)

theorem n399 : Forces [p128,p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w206 ⟨0,0,0,[⟨7,0,2,1,true⟩,⟨9,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n398) .nil)

theorem n400 : Forces [p156,p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w183 ⟨0,0,0,[⟨4,0,0,1,false⟩,⟨7,0,2,1,false⟩,⟨5,0,1,1,false⟩,⟨3,1,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n399) .nil)

theorem n401 : Forces [p135,p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w208 ⟨0,0,0,[⟨5,0,2,1,true⟩,⟨7,0,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n400) .nil)

theorem n402 : Forces [p174,p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w190 ⟨0,0,0,[⟨2,0,0,1,false⟩,⟨5,0,2,1,false⟩,⟨3,0,1,1,false⟩,⟨1,1,0,1,false⟩]⟩ (by decide +kernel)
    (.add (n401) .nil)

theorem n403 : Forces [p1,p2,p4,p5,p6,p7,p98] key03 :=
  branch w209 ⟨0,0,0,[⟨3,1,0,1,true⟩,⟨6,0,1,1,false⟩]⟩ (by decide +kernel)
    (.add (n402) .nil)

theorem case03 (b : Bad) (h0 : p0.val b.s ≠ 0) (h1 : p1.val b.s = 0) (h2 : p2.val b.s = 0) (h3 : p3.val b.s ≠ 0) (h4 : p4.val b.s = 0) (h5 : p5.val b.s = 0) (h6 : p6.val b.s = 0) : False := by
  have hforce : Forces [p1,p2,p4,p5,p6,p7,p98] key03 := n403
  obtain ⟨r,m,h⟩ := hforce b (show Holds b.s _ from
      List.forall_mem_cons.mpr ⟨h1,
      List.forall_mem_cons.mpr ⟨h2,
      List.forall_mem_cons.mpr ⟨h4,
      List.forall_mem_cons.mpr ⟨h5,
      List.forall_mem_cons.mpr ⟨h6,
      List.forall_mem_cons.mpr ⟨(triangle_ac n17 b h0 h3),
      List.forall_mem_cons.mpr ⟨(triangle_ac n143 b h0 h3),by simp⟩⟩⟩⟩⟩⟩⟩)
  simp only [key03,List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl
  · exact h0 (h _ List.mem_cons_self)
  · exact h3 (h _ List.mem_cons_self)

end SchreierDipole.Double.Table
