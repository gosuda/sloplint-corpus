import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50089

/-!
# (5,5) certificate: unit U50089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39779 gram39779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39779_0_0 n39779_0_1 rfl rfl) n39779_0_2 rfl rfl) n39779_0_3 rfl rfl) n39779_0_4 rfl rfl) n39779_0_5 rfl rfl) n39779_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39779_1_0 n39779_1_1 rfl rfl) n39779_1_2 rfl rfl) n39779_1_3 rfl rfl) n39779_1_4 rfl rfl) n39779_1_5 rfl rfl) n39779_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39779_2_0 n39779_2_1 rfl rfl) n39779_2_2 rfl rfl) n39779_2_3 rfl rfl) n39779_2_4 rfl rfl) n39779_2_5 rfl rfl) n39779_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39779_3_0 n39779_3_1 rfl rfl) n39779_3_2 rfl rfl) n39779_3_3 rfl rfl) n39779_3_4 rfl rfl) n39779_3_5 rfl rfl) n39779_3_6 rfl (by rw [mus32_len]))

theorem good39781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39781 gram39781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39781_0_0 n39781_0_1 rfl rfl) n39781_0_2 rfl rfl) n39781_0_3 rfl rfl) n39781_0_4 rfl rfl) n39781_0_5 rfl rfl) n39781_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39781_1_0 n39781_1_1 rfl rfl) n39781_1_2 rfl rfl) n39781_1_3 rfl rfl) n39781_1_4 rfl rfl) n39781_1_5 rfl rfl) n39781_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39781_2_0 n39781_2_1 rfl rfl) n39781_2_2 rfl rfl) n39781_2_3 rfl rfl) n39781_2_4 rfl rfl) n39781_2_5 rfl rfl) n39781_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39781_3_0 n39781_3_1 rfl rfl) n39781_3_2 rfl rfl) n39781_3_3 rfl rfl) n39781_3_4 rfl rfl) n39781_3_5 rfl rfl) n39781_3_6 rfl (by rw [mus32_len]))

theorem good39782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv39782 gram39782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39782_0_0 n39782_0_1 rfl rfl) n39782_0_2 rfl rfl) n39782_0_3 rfl rfl) n39782_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39782_1_0 n39782_1_1 rfl rfl) n39782_1_2 rfl rfl) n39782_1_3 rfl rfl) n39782_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39782_2_0 n39782_2_1 rfl rfl) n39782_2_2 rfl rfl) n39782_2_3 rfl rfl) n39782_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39782_3_0 n39782_3_1 rfl rfl) n39782_3_2 rfl rfl) n39782_3_3 rfl rfl) n39782_3_4 rfl (by rw [mus20_len]))

theorem good39778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39778 gram39778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39778_0_0 n39778_0_1 rfl rfl) n39778_0_2 rfl rfl) n39778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39778_1_0 n39778_1_1 rfl rfl) n39778_1_2 rfl rfl) n39778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39778_2_0 n39778_2_1 rfl rfl) n39778_2_2 rfl rfl) n39778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39778_3_0 n39778_3_1 rfl rfl) n39778_3_2 rfl rfl) n39778_3_3 rfl (by rw [mus16_len]))

theorem good39776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39776 gram39776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39776_0_0 n39776_0_1 rfl rfl) n39776_0_2 rfl rfl) n39776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39776_1_0 n39776_1_1 rfl rfl) n39776_1_2 rfl rfl) n39776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39776_2_0 n39776_2_1 rfl rfl) n39776_2_2 rfl rfl) n39776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39776_3_0 n39776_3_1 rfl rfl) n39776_3_2 rfl rfl) n39776_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39779 H) (allFloors_cons (good39781 H) (allFloors_cons (good39782 H) (allFloors_cons (good39778 H) (allFloors_cons (good39776 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50089
