import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51700

/-!
# (5,5) certificate: unit U51700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922120 gram922120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_0_0 n922120_0_1 rfl rfl) n922120_0_2 rfl rfl) n922120_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_1_0 n922120_1_1 rfl rfl) n922120_1_2 rfl rfl) n922120_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_2_0 n922120_2_1 rfl rfl) n922120_2_2 rfl rfl) n922120_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_3_0 n922120_3_1 rfl rfl) n922120_3_2 rfl rfl) n922120_3_3 rfl (by rw [mus18_len]))

theorem good12096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv12096 gram12096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12096_0_0 n12096_0_1 rfl rfl) n12096_0_2 rfl rfl) n12096_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12096_1_0 n12096_1_1 rfl rfl) n12096_1_2 rfl rfl) n12096_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12096_2_0 n12096_2_1 rfl rfl) n12096_2_2 rfl rfl) n12096_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12096_3_0 n12096_3_1 rfl rfl) n12096_3_2 rfl rfl) n12096_3_3 rfl (by rw [mus18_len]))

theorem good922124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922124 gram922124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_0_0 n922124_0_1 rfl rfl) n922124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_1_0 n922124_1_1 rfl rfl) n922124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_2_0 n922124_2_1 rfl rfl) n922124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_3_0 n922124_3_1 rfl rfl) n922124_3_2 rfl (by rw [mus14_len]))

theorem good922126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922126 gram922126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_0_0 n922126_0_1 rfl rfl) n922126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_1_0 n922126_1_1 rfl rfl) n922126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_2_0 n922126_2_1 rfl rfl) n922126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_3_0 n922126_3_1 rfl rfl) n922126_3_2 rfl (by rw [mus14_len]))

theorem good922128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922128 gram922128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_0_0 n922128_0_1 rfl rfl) n922128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_1_0 n922128_1_1 rfl rfl) n922128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_2_0 n922128_2_1 rfl rfl) n922128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_3_0 n922128_3_1 rfl rfl) n922128_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922120 H) (allFloors_cons (good12096 H) (allFloors_cons (good922124 H) (allFloors_cons (good922126 H) (allFloors_cons (good922128 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51700
