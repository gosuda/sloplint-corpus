import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27587

/-!
# (5,5) certificate: unit U27587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923658 gram923658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_0_0 n923658_0_1 rfl rfl) n923658_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_1_0 n923658_1_1 rfl rfl) n923658_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_2_0 n923658_2_1 rfl rfl) n923658_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_3_0 n923658_3_1 rfl rfl) n923658_3_2 rfl (by rw [mus10_len]))

theorem good923654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923654 gram923654
    (nodeRunPsiXL_append n923654_0_0 n923654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_1_0 n923654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_2_0 n923654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_3_0 n923654_3_1 rfl (by rw [mus8_len]))

theorem good411232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv411232 gram411232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411232_0_0 n411232_0_1 rfl rfl) n411232_0_2 rfl rfl) n411232_0_3 rfl rfl) n411232_0_4 rfl rfl) n411232_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411232_1_0 n411232_1_1 rfl rfl) n411232_1_2 rfl rfl) n411232_1_3 rfl rfl) n411232_1_4 rfl rfl) n411232_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411232_2_0 n411232_2_1 rfl rfl) n411232_2_2 rfl rfl) n411232_2_3 rfl rfl) n411232_2_4 rfl rfl) n411232_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411232_3_0 n411232_3_1 rfl rfl) n411232_3_2 rfl rfl) n411232_3_3 rfl rfl) n411232_3_4 rfl rfl) n411232_3_5 rfl (by rw [mus28_len]))

theorem good411234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411234 gram411234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411234_0_0 n411234_0_1 rfl rfl) n411234_0_2 rfl rfl) n411234_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411234_1_0 n411234_1_1 rfl rfl) n411234_1_2 rfl rfl) n411234_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411234_2_0 n411234_2_1 rfl rfl) n411234_2_2 rfl rfl) n411234_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411234_3_0 n411234_3_1 rfl rfl) n411234_3_2 rfl rfl) n411234_3_3 rfl (by rw [mus18_len]))

theorem good920938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920938 gram920938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920938_0_0 n920938_0_1 rfl rfl) n920938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920938_1_0 n920938_1_1 rfl rfl) n920938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920938_2_0 n920938_2_1 rfl rfl) n920938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920938_3_0 n920938_3_1 rfl rfl) n920938_3_2 rfl (by rw [mus12_len]))

theorem good923656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923656 gram923656
    (nodeRunPsiXL_append n923656_0_0 n923656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_1_0 n923656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_2_0 n923656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_3_0 n923656_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923658 H) (allFloors_cons (good923654 H) (allFloors_cons (good411232 H) (allFloors_cons (good411234 H) (allFloors_cons (good920938 H) (allFloors_cons (good923656 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27587
