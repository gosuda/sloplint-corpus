import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53583
import P55Rows.Sem.U26594
import P55Rows.Sem.U26593
import P55Rows.Sem.U26592
import P55Rows.Sem.U26591
import P55Rows.Sem.U26590
import P55Rows.Sem.U26589
import P55Rows.Sem.U26588

/-!
# (5,5) certificate: unit U53583, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53583: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53583

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good431981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431981 :=
  Sausage.Small.P55.Rows.U26594.unit H

theorem good431982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431982 :=
  Sausage.Small.P55.Rows.U26593.unit H

theorem good431980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431980 :=
  Sausage.Small.P55.Rows.U26592.unit H

theorem good431978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431978 :=
  Sausage.Small.P55.Rows.U26591.unit H

theorem good431976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431976 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl431976
    xt431976_0 xt431976_1 xt431976_2 xt431976_3

theorem good431974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv431974 gram431974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431974_0_0 n431974_0_1 rfl rfl) n431974_0_2 rfl rfl) n431974_0_3 rfl rfl) n431974_0_4 rfl rfl) n431974_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431974_1_0 n431974_1_1 rfl rfl) n431974_1_2 rfl rfl) n431974_1_3 rfl rfl) n431974_1_4 rfl rfl) n431974_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431974_2_0 n431974_2_1 rfl rfl) n431974_2_2 rfl rfl) n431974_2_3 rfl rfl) n431974_2_4 rfl rfl) n431974_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431974_3_0 n431974_3_1 rfl rfl) n431974_3_2 rfl rfl) n431974_3_3 rfl rfl) n431974_3_4 rfl rfl) n431974_3_5 rfl (by rw [mus28_len]))

theorem good432011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432011 :=
  Sausage.Small.P55.Rows.U26590.unit H

theorem good432015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432015 :=
  Sausage.Small.P55.Rows.U26589.unit H

theorem good432016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432016 :=
  Sausage.Small.P55.Rows.U26588.unit H

theorem good432010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432010 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl432010
    xt432010_0 xt432010_1 xt432010_2 xt432010_3

theorem good432008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv432008 gram432008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432008_0_0 n432008_0_1 rfl rfl) n432008_0_2 rfl rfl) n432008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432008_1_0 n432008_1_1 rfl rfl) n432008_1_2 rfl rfl) n432008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432008_2_0 n432008_2_1 rfl rfl) n432008_2_2 rfl rfl) n432008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432008_3_0 n432008_3_1 rfl rfl) n432008_3_2 rfl rfl) n432008_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good431981 H) (allFloors_cons (good431982 H) (allFloors_cons (good431980 H) (allFloors_cons (good431978 H) (allFloors_cons (good431976 H) (allFloors_cons (good431974 H) (allFloors_cons (good432011 H) (allFloors_cons (good432015 H) (allFloors_cons (good432016 H) (allFloors_cons (good432010 H) (allFloors_cons (good432008 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53583
