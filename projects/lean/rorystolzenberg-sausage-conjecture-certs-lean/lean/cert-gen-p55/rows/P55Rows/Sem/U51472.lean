import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51472

/-!
# (5,5) certificate: unit U51472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv15272 gram15272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15272_0_0 n15272_0_1 rfl rfl) n15272_0_2 rfl rfl) n15272_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15272_1_0 n15272_1_1 rfl rfl) n15272_1_2 rfl rfl) n15272_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15272_2_0 n15272_2_1 rfl rfl) n15272_2_2 rfl rfl) n15272_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15272_3_0 n15272_3_1 rfl rfl) n15272_3_2 rfl rfl) n15272_3_3 rfl (by rw [mus18_len]))

theorem good15270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv15270 gram15270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15270_0_0 n15270_0_1 rfl rfl) n15270_0_2 rfl rfl) n15270_0_3 rfl rfl) n15270_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15270_1_0 n15270_1_1 rfl rfl) n15270_1_2 rfl rfl) n15270_1_3 rfl rfl) n15270_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15270_2_0 n15270_2_1 rfl rfl) n15270_2_2 rfl rfl) n15270_2_3 rfl rfl) n15270_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15270_3_0 n15270_3_1 rfl rfl) n15270_3_2 rfl rfl) n15270_3_3 rfl rfl) n15270_3_4 rfl (by rw [mus24_len]))

theorem good15278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15278 gram15278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15278_0_0 n15278_0_1 rfl rfl) n15278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15278_1_0 n15278_1_1 rfl rfl) n15278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15278_2_0 n15278_2_1 rfl rfl) n15278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15278_3_0 n15278_3_1 rfl rfl) n15278_3_2 rfl (by rw [mus12_len]))

theorem good15276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15276 gram15276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15276_0_0 n15276_0_1 rfl rfl) n15276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15276_1_0 n15276_1_1 rfl rfl) n15276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15276_2_0 n15276_2_1 rfl rfl) n15276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15276_3_0 n15276_3_1 rfl rfl) n15276_3_2 rfl (by rw [mus12_len]))

theorem good15282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15282 gram15282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15282_0_0 n15282_0_1 rfl rfl) n15282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15282_1_0 n15282_1_1 rfl rfl) n15282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15282_2_0 n15282_2_1 rfl rfl) n15282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15282_3_0 n15282_3_1 rfl rfl) n15282_3_2 rfl (by rw [mus12_len]))

theorem good15280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv15280 gram15280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15280_0_0 n15280_0_1 rfl rfl) n15280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15280_1_0 n15280_1_1 rfl rfl) n15280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15280_2_0 n15280_2_1 rfl rfl) n15280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15280_3_0 n15280_3_1 rfl rfl) n15280_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15272 H) (allFloors_cons (good15270 H) (allFloors_cons (good15278 H) (allFloors_cons (good15276 H) (allFloors_cons (good15282 H) (allFloors_cons (good15280 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51472
