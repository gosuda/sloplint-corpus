import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35449

/-!
# (5,5) certificate: unit U35449, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35449: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35449

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv278478 gram278478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278478_0_0 n278478_0_1 rfl rfl) n278478_0_2 rfl rfl) n278478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278478_1_0 n278478_1_1 rfl rfl) n278478_1_2 rfl rfl) n278478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278478_2_0 n278478_2_1 rfl rfl) n278478_2_2 rfl rfl) n278478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278478_3_0 n278478_3_1 rfl rfl) n278478_3_2 rfl rfl) n278478_3_3 rfl (by rw [mus18_len]))

theorem good922742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922742 gram922742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_0_0 n922742_0_1 rfl rfl) n922742_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_1_0 n922742_1_1 rfl rfl) n922742_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_2_0 n922742_2_1 rfl rfl) n922742_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_3_0 n922742_3_1 rfl rfl) n922742_3_2 rfl (by rw [mus10_len]))

theorem good278484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278484 gram278484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278484_0_0 n278484_0_1 rfl rfl) n278484_0_2 rfl rfl) n278484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278484_1_0 n278484_1_1 rfl rfl) n278484_1_2 rfl rfl) n278484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278484_2_0 n278484_2_1 rfl rfl) n278484_2_2 rfl rfl) n278484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278484_3_0 n278484_3_1 rfl rfl) n278484_3_2 rfl rfl) n278484_3_3 rfl (by rw [mus16_len]))

theorem good278486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv278486 gram278486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278486_0_0 n278486_0_1 rfl rfl) n278486_0_2 rfl rfl) n278486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278486_1_0 n278486_1_1 rfl rfl) n278486_1_2 rfl rfl) n278486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278486_2_0 n278486_2_1 rfl rfl) n278486_2_2 rfl rfl) n278486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278486_3_0 n278486_3_1 rfl rfl) n278486_3_2 rfl rfl) n278486_3_3 rfl (by rw [mus18_len]))

theorem good922748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922748 gram922748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_0_0 n922748_0_1 rfl rfl) n922748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_1_0 n922748_1_1 rfl rfl) n922748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_2_0 n922748_2_1 rfl rfl) n922748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_3_0 n922748_3_1 rfl rfl) n922748_3_2 rfl (by rw [mus10_len]))

theorem good278496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv278496 gram278496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278496_0_0 n278496_0_1 rfl rfl) n278496_0_2 rfl rfl) n278496_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278496_1_0 n278496_1_1 rfl rfl) n278496_1_2 rfl rfl) n278496_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278496_2_0 n278496_2_1 rfl rfl) n278496_2_2 rfl rfl) n278496_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278496_3_0 n278496_3_1 rfl rfl) n278496_3_2 rfl rfl) n278496_3_3 rfl (by rw [mus18_len]))

theorem good922752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922752 gram922752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_0_0 n922752_0_1 rfl rfl) n922752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_1_0 n922752_1_1 rfl rfl) n922752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_2_0 n922752_2_1 rfl rfl) n922752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_3_0 n922752_3_1 rfl rfl) n922752_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278478 H) (allFloors_cons (good922742 H) (allFloors_cons (good278484 H) (allFloors_cons (good278486 H) (allFloors_cons (good922748 H) (allFloors_cons (good278496 H) (allFloors_cons (good922752 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35449
