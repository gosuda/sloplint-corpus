import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7847

/-!
# (5,5) certificate: unit U7847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv775658 gram775658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775658_0_0 n775658_0_1 rfl rfl) n775658_0_2 rfl rfl) n775658_0_3 rfl rfl) n775658_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775658_1_0 n775658_1_1 rfl rfl) n775658_1_2 rfl rfl) n775658_1_3 rfl rfl) n775658_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775658_2_0 n775658_2_1 rfl rfl) n775658_2_2 rfl rfl) n775658_2_3 rfl rfl) n775658_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775658_3_0 n775658_3_1 rfl rfl) n775658_3_2 rfl rfl) n775658_3_3 rfl rfl) n775658_3_4 rfl (by rw [mus20_len]))

theorem good923343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923343 gram923343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923343_0_0 n923343_0_1 rfl rfl) n923343_0_2 rfl rfl) n923343_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923343_1_0 n923343_1_1 rfl rfl) n923343_1_2 rfl rfl) n923343_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923343_2_0 n923343_2_1 rfl rfl) n923343_2_2 rfl rfl) n923343_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923343_3_0 n923343_3_1 rfl rfl) n923343_3_2 rfl rfl) n923343_3_3 rfl (by rw [mus16_len]))

theorem good775662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775662 gram775662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775662_0_0 n775662_0_1 rfl rfl) n775662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775662_1_0 n775662_1_1 rfl rfl) n775662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775662_2_0 n775662_2_1 rfl rfl) n775662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775662_3_0 n775662_3_1 rfl rfl) n775662_3_2 rfl (by rw [mus12_len]))

theorem good923347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923347 gram923347
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923347_0_0 n923347_0_1 rfl rfl) n923347_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923347_1_0 n923347_1_1 rfl rfl) n923347_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923347_2_0 n923347_2_1 rfl rfl) n923347_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923347_3_0 n923347_3_1 rfl rfl) n923347_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775658 H) (allFloors_cons (good923343 H) (allFloors_cons (good775662 H) (allFloors_cons (good923347 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7847
