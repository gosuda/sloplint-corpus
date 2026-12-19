import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54910
import P55Rows.Sem.U52398
import P55Rows.Sem.U52397
import P55Rows.Sem.U52396
import P55Rows.Sem.U52395
import P55Rows.Sem.U52394
import P55Rows.Sem.U52393
import P55Rows.Sem.U52392
import P55Rows.Sem.U52391
import P55Rows.Sem.U52390
import P55Rows.Sem.U52389

/-!
# (5,5) certificate: unit U54910, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54910: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54910

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2761 :=
  Sausage.Small.P55.Rows.U52398.unit H

theorem good2775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2775 :=
  Sausage.Small.P55.Rows.U52397.unit H

theorem good2776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2776 :=
  Sausage.Small.P55.Rows.U52396.unit H

theorem good2774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2774 gram2774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2774_0_0 n2774_0_1 rfl rfl) n2774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2774_1_0 n2774_1_1 rfl rfl) n2774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2774_2_0 n2774_2_1 rfl rfl) n2774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2774_3_0 n2774_3_1 rfl rfl) n2774_3_2 rfl (by rw [mus12_len]))

theorem good2772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2772 gram2772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2772_0_0 n2772_0_1 rfl rfl) n2772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2772_1_0 n2772_1_1 rfl rfl) n2772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2772_2_0 n2772_2_1 rfl rfl) n2772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2772_3_0 n2772_3_1 rfl rfl) n2772_3_2 rfl (by rw [mus14_len]))

theorem good2770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2770 gram2770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2770_0_0 n2770_0_1 rfl rfl) n2770_0_2 rfl rfl) n2770_0_3 rfl rfl) n2770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2770_1_0 n2770_1_1 rfl rfl) n2770_1_2 rfl rfl) n2770_1_3 rfl rfl) n2770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2770_2_0 n2770_2_1 rfl rfl) n2770_2_2 rfl rfl) n2770_2_3 rfl rfl) n2770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2770_3_0 n2770_3_1 rfl rfl) n2770_3_2 rfl rfl) n2770_3_3 rfl rfl) n2770_3_4 rfl (by rw [mus24_len]))

theorem good2801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2801 :=
  Sausage.Small.P55.Rows.U52395.unit H

theorem good2802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2802 :=
  Sausage.Small.P55.Rows.U52394.unit H

theorem good2800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2800 gram2800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2800_0_0 n2800_0_1 rfl rfl) n2800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2800_1_0 n2800_1_1 rfl rfl) n2800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2800_2_0 n2800_2_1 rfl rfl) n2800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2800_3_0 n2800_3_1 rfl rfl) n2800_3_2 rfl (by rw [mus14_len]))

theorem good2798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2798 gram2798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2798_0_0 n2798_0_1 rfl rfl) n2798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2798_1_0 n2798_1_1 rfl rfl) n2798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2798_2_0 n2798_2_1 rfl rfl) n2798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2798_3_0 n2798_3_1 rfl rfl) n2798_3_2 rfl (by rw [mus14_len]))

theorem good2796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2796 gram2796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2796_0_0 n2796_0_1 rfl rfl) n2796_0_2 rfl rfl) n2796_0_3 rfl rfl) n2796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2796_1_0 n2796_1_1 rfl rfl) n2796_1_2 rfl rfl) n2796_1_3 rfl rfl) n2796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2796_2_0 n2796_2_1 rfl rfl) n2796_2_2 rfl rfl) n2796_2_3 rfl rfl) n2796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2796_3_0 n2796_3_1 rfl rfl) n2796_3_2 rfl rfl) n2796_3_3 rfl rfl) n2796_3_4 rfl (by rw [mus24_len]))

theorem good2794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2794 :=
  Sausage.Small.P55.Rows.U52393.unit H

theorem good2835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2835 :=
  Sausage.Small.P55.Rows.U52392.unit H

theorem good2836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2836 :=
  Sausage.Small.P55.Rows.U52391.unit H

theorem good2853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2853 :=
  Sausage.Small.P55.Rows.U52390.unit H

theorem good2854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2854 :=
  Sausage.Small.P55.Rows.U52389.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2761 H) (allFloors_cons (good2775 H) (allFloors_cons (good2776 H) (allFloors_cons (good2774 H) (allFloors_cons (good2772 H) (allFloors_cons (good2770 H) (allFloors_cons (good2801 H) (allFloors_cons (good2802 H) (allFloors_cons (good2800 H) (allFloors_cons (good2798 H) (allFloors_cons (good2796 H) (allFloors_cons (good2794 H) (allFloors_cons (good2835 H) (allFloors_cons (good2836 H) (allFloors_cons (good2853 H) (allFloors_cons (good2854 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54910
