import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29619

/-!
# (5,5) certificate: unit U29619, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29619: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29619

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923534 gram923534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_0_0 n923534_0_1 rfl rfl) n923534_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_1_0 n923534_1_1 rfl rfl) n923534_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_2_0 n923534_2_1 rfl rfl) n923534_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_3_0 n923534_3_1 rfl rfl) n923534_3_2 rfl (by rw [mus12_len]))

theorem good923542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923542 gram923542
    (nodeRunPsiXL_append n923542_0_0 n923542_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923542_1_0 n923542_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923542_2_0 n923542_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923542_3_0 n923542_3_1 rfl (by rw [mus8_len]))

theorem good921576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921576 gram921576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921576_0_0 n921576_0_1 rfl rfl) n921576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921576_1_0 n921576_1_1 rfl rfl) n921576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921576_2_0 n921576_2_1 rfl rfl) n921576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921576_3_0 n921576_3_1 rfl rfl) n921576_3_2 rfl (by rw [mus10_len]))

theorem good921434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921434 gram921434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_0_0 n921434_0_1 rfl rfl) n921434_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_1_0 n921434_1_1 rfl rfl) n921434_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_2_0 n921434_2_1 rfl rfl) n921434_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_3_0 n921434_3_1 rfl rfl) n921434_3_2 rfl (by rw [mus10_len]))

theorem good375056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv375056 gram375056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n375056_0_0 n375056_0_1 rfl rfl) n375056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375056_1_0 n375056_1_1 rfl rfl) n375056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375056_2_0 n375056_2_1 rfl rfl) n375056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n375056_3_0 n375056_3_1 rfl rfl) n375056_3_2 rfl (by rw [mus14_len]))

theorem good923536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923536 gram923536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_0_0 n923536_0_1 rfl rfl) n923536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_1_0 n923536_1_1 rfl rfl) n923536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_2_0 n923536_2_1 rfl rfl) n923536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_3_0 n923536_3_1 rfl rfl) n923536_3_2 rfl (by rw [mus10_len]))

theorem good923530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923530 gram923530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923530_0_0 n923530_0_1 rfl rfl) n923530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923530_1_0 n923530_1_1 rfl rfl) n923530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923530_2_0 n923530_2_1 rfl rfl) n923530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923530_3_0 n923530_3_1 rfl rfl) n923530_3_2 rfl (by rw [mus12_len]))

theorem good375058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375058 gram375058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375058_0_0 n375058_0_1 rfl rfl) n375058_0_2 rfl rfl) n375058_0_3 rfl rfl) n375058_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375058_1_0 n375058_1_1 rfl rfl) n375058_1_2 rfl rfl) n375058_1_3 rfl rfl) n375058_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375058_2_0 n375058_2_1 rfl rfl) n375058_2_2 rfl rfl) n375058_2_3 rfl rfl) n375058_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375058_3_0 n375058_3_1 rfl rfl) n375058_3_2 rfl rfl) n375058_3_3 rfl rfl) n375058_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923534 H) (allFloors_cons (good923542 H) (allFloors_cons (good921576 H) (allFloors_cons (good921434 H) (allFloors_cons (good375056 H) (allFloors_cons (good923536 H) (allFloors_cons (good923530 H) (allFloors_cons (good375058 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29619
