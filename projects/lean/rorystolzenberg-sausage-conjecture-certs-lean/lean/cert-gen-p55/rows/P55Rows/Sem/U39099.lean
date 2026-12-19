import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39099

/-!
# (5,5) certificate: unit U39099, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39099: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39099

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv222415 gram222415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222415_0_0 n222415_0_1 rfl rfl) n222415_0_2 rfl rfl) n222415_0_3 rfl rfl) n222415_0_4 rfl rfl) n222415_0_5 rfl rfl) n222415_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222415_1_0 n222415_1_1 rfl rfl) n222415_1_2 rfl rfl) n222415_1_3 rfl rfl) n222415_1_4 rfl rfl) n222415_1_5 rfl rfl) n222415_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222415_2_0 n222415_2_1 rfl rfl) n222415_2_2 rfl rfl) n222415_2_3 rfl rfl) n222415_2_4 rfl rfl) n222415_2_5 rfl rfl) n222415_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222415_3_0 n222415_3_1 rfl rfl) n222415_3_2 rfl rfl) n222415_3_3 rfl rfl) n222415_3_4 rfl rfl) n222415_3_5 rfl rfl) n222415_3_6 rfl (by rw [mus32_len]))

theorem good222416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv222416 gram222416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222416_0_0 n222416_0_1 rfl rfl) n222416_0_2 rfl rfl) n222416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222416_1_0 n222416_1_1 rfl rfl) n222416_1_2 rfl rfl) n222416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222416_2_0 n222416_2_1 rfl rfl) n222416_2_2 rfl rfl) n222416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222416_3_0 n222416_3_1 rfl rfl) n222416_3_2 rfl rfl) n222416_3_3 rfl (by rw [mus16_len]))

theorem good222414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222414 gram222414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222414_0_0 n222414_0_1 rfl rfl) n222414_0_2 rfl rfl) n222414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222414_1_0 n222414_1_1 rfl rfl) n222414_1_2 rfl rfl) n222414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222414_2_0 n222414_2_1 rfl rfl) n222414_2_2 rfl rfl) n222414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222414_3_0 n222414_3_1 rfl rfl) n222414_3_2 rfl rfl) n222414_3_3 rfl (by rw [mus18_len]))

theorem good222422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222422 gram222422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222422_0_0 n222422_0_1 rfl rfl) n222422_0_2 rfl rfl) n222422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222422_1_0 n222422_1_1 rfl rfl) n222422_1_2 rfl rfl) n222422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222422_2_0 n222422_2_1 rfl rfl) n222422_2_2 rfl rfl) n222422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222422_3_0 n222422_3_1 rfl rfl) n222422_3_2 rfl rfl) n222422_3_3 rfl (by rw [mus18_len]))

theorem good222420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222420 gram222420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222420_0_0 n222420_0_1 rfl rfl) n222420_0_2 rfl rfl) n222420_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222420_1_0 n222420_1_1 rfl rfl) n222420_1_2 rfl rfl) n222420_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222420_2_0 n222420_2_1 rfl rfl) n222420_2_2 rfl rfl) n222420_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222420_3_0 n222420_3_1 rfl rfl) n222420_3_2 rfl rfl) n222420_3_3 rfl (by rw [mus18_len]))

theorem good222418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222418 gram222418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222418_0_0 n222418_0_1 rfl rfl) n222418_0_2 rfl rfl) n222418_0_3 rfl rfl) n222418_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222418_1_0 n222418_1_1 rfl rfl) n222418_1_2 rfl rfl) n222418_1_3 rfl rfl) n222418_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222418_2_0 n222418_2_1 rfl rfl) n222418_2_2 rfl rfl) n222418_2_3 rfl rfl) n222418_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222418_3_0 n222418_3_1 rfl rfl) n222418_3_2 rfl rfl) n222418_3_3 rfl rfl) n222418_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222415 H) (allFloors_cons (good222416 H) (allFloors_cons (good222414 H) (allFloors_cons (good222422 H) (allFloors_cons (good222420 H) (allFloors_cons (good222418 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39099
