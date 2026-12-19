import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30620

/-!
# (5,5) certificate: unit U30620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358332 gram358332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358332_0_0 n358332_0_1 rfl rfl) n358332_0_2 rfl rfl) n358332_0_3 rfl rfl) n358332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358332_1_0 n358332_1_1 rfl rfl) n358332_1_2 rfl rfl) n358332_1_3 rfl rfl) n358332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358332_2_0 n358332_2_1 rfl rfl) n358332_2_2 rfl rfl) n358332_2_3 rfl rfl) n358332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358332_3_0 n358332_3_1 rfl rfl) n358332_3_2 rfl rfl) n358332_3_3 rfl rfl) n358332_3_4 rfl (by rw [mus24_len]))

theorem good358330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358330 gram358330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358330_0_0 n358330_0_1 rfl rfl) n358330_0_2 rfl rfl) n358330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358330_1_0 n358330_1_1 rfl rfl) n358330_1_2 rfl rfl) n358330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358330_2_0 n358330_2_1 rfl rfl) n358330_2_2 rfl rfl) n358330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358330_3_0 n358330_3_1 rfl rfl) n358330_3_2 rfl rfl) n358330_3_3 rfl (by rw [mus16_len]))

theorem good358336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358336 gram358336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358336_0_0 n358336_0_1 rfl rfl) n358336_0_2 rfl rfl) n358336_0_3 rfl rfl) n358336_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358336_1_0 n358336_1_1 rfl rfl) n358336_1_2 rfl rfl) n358336_1_3 rfl rfl) n358336_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358336_2_0 n358336_2_1 rfl rfl) n358336_2_2 rfl rfl) n358336_2_3 rfl rfl) n358336_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358336_3_0 n358336_3_1 rfl rfl) n358336_3_2 rfl rfl) n358336_3_3 rfl rfl) n358336_3_4 rfl (by rw [mus24_len]))

theorem good358334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358334 gram358334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358334_0_0 n358334_0_1 rfl rfl) n358334_0_2 rfl rfl) n358334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358334_1_0 n358334_1_1 rfl rfl) n358334_1_2 rfl rfl) n358334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358334_2_0 n358334_2_1 rfl rfl) n358334_2_2 rfl rfl) n358334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358334_3_0 n358334_3_1 rfl rfl) n358334_3_2 rfl rfl) n358334_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358332 H) (allFloors_cons (good358330 H) (allFloors_cons (good358336 H) (allFloors_cons (good358334 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30620
