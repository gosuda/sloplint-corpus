import RichPortBlocks

namespace StrongCliqueWeighted
variable {V : Type*} [DecidableEq V]

theorem blockEndWord_length (w : List (V × V × V)) :
    (blockEndWord w).length = 2*w.length := by
  induction w with
  | nil => rfl
  | cons x t ih =>
    change (x.1::x.2.2::blockEndWord t).length = 2*(x::t).length
    simp only [List.length_cons,ih]
    omega

/-- Filtering the physical paths to the clique recovers exactly the endpoint word. -/
theorem rich_port_root_filter (L M R : Finset V) (mate : V → V)
    (hLM : Disjoint L M) (hLR : Disjoint L R)
    (hm : ∀ a ∈ L, mate a ∈ M)
    (w : List (V × V × V))
    (hw : ∀ x ∈ w, x.1 ∈ L ∧ x.2.2 ∈ L ∧ x.2.1 ∈ R) :
    ((w.map (richPortWord mate)).flatten.filter fun a ↦ decide (a ∈ L)) = blockEndWord w := by
  induction w with
  | nil => rfl
  | cons x t ih =>
    obtain ⟨ha,hb,hr⟩ := hw x (by simp)
    have ham : mate x.1 ∉ L := fun h ↦ Finset.disjoint_left.mp hLM h (hm _ ha)
    have hbm : mate x.2.2 ∉ L := fun h ↦ Finset.disjoint_left.mp hLM h (hm _ hb)
    have hr' : x.2.1 ∉ L := fun h ↦ Finset.disjoint_left.mp hLR h hr
    have ih' := ih (fun p hp ↦ hw p (List.mem_cons_of_mem _ hp))
    change ((richPortWord mate x ++ (t.map (richPortWord mate)).flatten).filter
      fun a ↦ decide (a ∈ L)) = x.1::x.2.2::blockEndWord t
    simp [richPortWord,ha,hb,ham,hbm,hr',ih']

theorem rich_port_root_card (L M R : Finset V) (mate : V → V)
    (hLM : Disjoint L M) (hLR : Disjoint L R)
    (hm : ∀ a ∈ L, mate a ∈ M)
    (w : List (V × V × V))
    (hw : ∀ x ∈ w, x.1 ∈ L ∧ x.2.2 ∈ L ∧ x.2.1 ∈ R)
    (hn : (blockEndWord w).Nodup) :
    ((w.map (richPortWord mate)).flatten.toFinset ∩ L).card = 2*w.length := by
  have heq := rich_port_root_filter L M R mate hLM hLR hm w hw
  have hf : (w.map (richPortWord mate)).flatten.toFinset ∩ L =
      (blockEndWord w).toFinset := by
    ext a
    rw [← heq]
    simp only [Finset.mem_inter,List.mem_toFinset,List.mem_filter,decide_eq_true_eq]
  rw [hf,List.toFinset_card_of_nodup hn,blockEndWord_length]

/-- Allocate the richly connected ports before the hubs. Exactly two clique
vertices per port are occupied, and every other vertex is a mate or a port. -/
theorem allocate_rich_port_footprint (G : SimpleGraph V) (L M R : Finset V)
    (mate : V → V)
    (hLM : Disjoint L M) (hLR : Disjoint L R) (hMR : Disjoint M R)
    (hm : ∀ a ∈ L, mate a ∈ M)
    (hi : ∀ a ∈ L, ∀ b ∈ L, mate a = mate b → a = b)
    (he : ∀ a ∈ L, G.Adj a (mate a))
    (ports : List V) (hpn : ports.Nodup) (hpR : ∀ p ∈ ports, p ∈ R)
    (pool : V → Finset V)
    (hpool : ∀ p ∈ ports, ∀ a ∈ pool p, a ∈ L ∧ G.Adj (mate a) p)
    (hs : ∀ p ∈ ports, 2*ports.length ≤ (pool p).card) :
    ∃ P : List (List V), (∀ p ∈ P, AnchoredBlock G.Adj L p) ∧
      P.flatten.Nodup ∧ P.flatten.length = 5*ports.length ∧
      (P.flatten.toFinset ∩ L).card = 2*ports.length ∧
      (∀ v ∈ P.flatten, v ∈ L ∨ v ∈ M ∨ v ∈ R) := by
  obtain ⟨w,hw,hcontact,hn,_⟩ :=
    fresh_pool_pairs pool ports ∅ (by intro p hp; simpa using hs p hp)
  have hh : ∀ x ∈ w, x.1 ∈ L ∧ x.2.2 ∈ L ∧ x.2.1 ∈ R ∧
      G.Adj (mate x.1) x.2.1 ∧ G.Adj (mate x.2.2) x.2.1 := by
    intro x hx
    have hp : x.2.1 ∈ ports := hw ▸ List.mem_map.mpr ⟨x,hx,rfl⟩
    obtain ⟨ha,hb⟩ := hcontact x hx
    obtain ⟨haL,haG⟩ := hpool _ hp _ ha
    obtain ⟨hbL,hbG⟩ := hpool _ hp _ hb
    exact ⟨haL,hbL,hpR _ hp,haG,hbG⟩
  have hh' : ∀ x ∈ w, x.1 ∈ L ∧ x.2.2 ∈ L ∧ x.2.1 ∈ R := by
    intro x hx
    obtain ⟨ha,hb,hr,_,_⟩ := hh x hx
    exact ⟨ha,hb,hr⟩
  obtain ⟨hA,hN,hL⟩ := rich_port_block_pack G L M R mate hLM hLR hMR hm hi he w
    (hw.symm ▸ hpn) hn hh
  have hwL : w.length = ports.length := by simpa using congrArg List.length hw
  have hcard := rich_port_root_card L M R mate hLM hLR hm w hh' hn
  rw [hwL] at hcard hL
  refine ⟨w.map (richPortWord mate),hA,hN,hL,hcard,?_⟩
  intro v hv
  obtain ⟨p,hp,hvp⟩ := List.mem_flatten.mp hv
  obtain ⟨x,hx,rfl⟩ := List.mem_map.mp hp
  obtain ⟨ha,hb,hr⟩ := hh' x hx
  have hE : ∀ a ∈ [x.1,x.2.2], a ∈ L := by
    intro a ha'
    rcases List.mem_cons.mp ha' with rfl | hb'
    · exact ha
    · have e : a = x.2.2 := by simpa using hb'
      exact e.symm ▸ hb
  rcases (mem_richPortWord mate x v).mp hvp with hv | ⟨a,ha',rfl⟩ | rfl
  · exact Or.inl (hE _ hv)
  · exact Or.inr (Or.inl (hm _ (hE _ ha')))
  · exact Or.inr (Or.inr hr)

#print axioms allocate_rich_port_footprint
end StrongCliqueWeighted
