import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35086

/-!
# (5,5) certificate: unit U35086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283509 gram283509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283509_0_0 n283509_0_1 rfl rfl) n283509_0_2 rfl rfl) n283509_0_3 rfl rfl) n283509_0_4 rfl rfl) n283509_0_5 rfl rfl) n283509_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283509_1_0 n283509_1_1 rfl rfl) n283509_1_2 rfl rfl) n283509_1_3 rfl rfl) n283509_1_4 rfl rfl) n283509_1_5 rfl rfl) n283509_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283509_2_0 n283509_2_1 rfl rfl) n283509_2_2 rfl rfl) n283509_2_3 rfl rfl) n283509_2_4 rfl rfl) n283509_2_5 rfl rfl) n283509_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283509_3_0 n283509_3_1 rfl rfl) n283509_3_2 rfl rfl) n283509_3_3 rfl rfl) n283509_3_4 rfl rfl) n283509_3_5 rfl rfl) n283509_3_6 rfl (by rw [mus32_len]))

theorem good283511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283511 gram283511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283511_0_0 n283511_0_1 rfl rfl) n283511_0_2 rfl rfl) n283511_0_3 rfl rfl) n283511_0_4 rfl rfl) n283511_0_5 rfl rfl) n283511_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283511_1_0 n283511_1_1 rfl rfl) n283511_1_2 rfl rfl) n283511_1_3 rfl rfl) n283511_1_4 rfl rfl) n283511_1_5 rfl rfl) n283511_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283511_2_0 n283511_2_1 rfl rfl) n283511_2_2 rfl rfl) n283511_2_3 rfl rfl) n283511_2_4 rfl rfl) n283511_2_5 rfl rfl) n283511_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283511_3_0 n283511_3_1 rfl rfl) n283511_3_2 rfl rfl) n283511_3_3 rfl rfl) n283511_3_4 rfl rfl) n283511_3_5 rfl rfl) n283511_3_6 rfl (by rw [mus32_len]))

theorem good283512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv283512 gram283512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283512_0_0 n283512_0_1 rfl rfl) n283512_0_2 rfl rfl) n283512_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283512_1_0 n283512_1_1 rfl rfl) n283512_1_2 rfl rfl) n283512_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283512_2_0 n283512_2_1 rfl rfl) n283512_2_2 rfl rfl) n283512_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283512_3_0 n283512_3_1 rfl rfl) n283512_3_2 rfl rfl) n283512_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283509 H) (allFloors_cons (good283511 H) (allFloors_cons (good283512 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U35086
