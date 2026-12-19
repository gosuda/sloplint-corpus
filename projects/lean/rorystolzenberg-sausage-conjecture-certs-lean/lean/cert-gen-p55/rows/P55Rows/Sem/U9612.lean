import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9612

/-!
# (5,5) certificate: unit U9612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv743970 gram743970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743970_0_0 n743970_0_1 rfl rfl) n743970_0_2 rfl rfl) n743970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743970_1_0 n743970_1_1 rfl rfl) n743970_1_2 rfl rfl) n743970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743970_2_0 n743970_2_1 rfl rfl) n743970_2_2 rfl rfl) n743970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743970_3_0 n743970_3_1 rfl rfl) n743970_3_2 rfl rfl) n743970_3_3 rfl (by rw [mus18_len]))

theorem good743974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743974 gram743974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743974_0_0 n743974_0_1 rfl rfl) n743974_0_2 rfl rfl) n743974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743974_1_0 n743974_1_1 rfl rfl) n743974_1_2 rfl rfl) n743974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743974_2_0 n743974_2_1 rfl rfl) n743974_2_2 rfl rfl) n743974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743974_3_0 n743974_3_1 rfl rfl) n743974_3_2 rfl rfl) n743974_3_3 rfl (by rw [mus16_len]))

theorem good743976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv743976 gram743976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743976_0_0 n743976_0_1 rfl rfl) n743976_0_2 rfl rfl) n743976_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743976_1_0 n743976_1_1 rfl rfl) n743976_1_2 rfl rfl) n743976_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743976_2_0 n743976_2_1 rfl rfl) n743976_2_2 rfl rfl) n743976_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743976_3_0 n743976_3_1 rfl rfl) n743976_3_2 rfl rfl) n743976_3_3 rfl (by rw [mus18_len]))

theorem good743982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv743982 gram743982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743982_0_0 n743982_0_1 rfl rfl) n743982_0_2 rfl rfl) n743982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743982_1_0 n743982_1_1 rfl rfl) n743982_1_2 rfl rfl) n743982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743982_2_0 n743982_2_1 rfl rfl) n743982_2_2 rfl rfl) n743982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743982_3_0 n743982_3_1 rfl rfl) n743982_3_2 rfl rfl) n743982_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743970 H) (allFloors_cons (good743974 H) (allFloors_cons (good743976 H) (allFloors_cons (good743982 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9612
