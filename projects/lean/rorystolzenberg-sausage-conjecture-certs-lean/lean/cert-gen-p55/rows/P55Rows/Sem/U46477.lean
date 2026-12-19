import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46477

/-!
# (5,5) certificate: unit U46477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98418 gram98418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98418_0_0 n98418_0_1 rfl rfl) n98418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98418_1_0 n98418_1_1 rfl rfl) n98418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98418_2_0 n98418_2_1 rfl rfl) n98418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98418_3_0 n98418_3_1 rfl rfl) n98418_3_2 rfl (by rw [mus12_len]))

theorem good98416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98416 gram98416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98416_0_0 n98416_0_1 rfl rfl) n98416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98416_1_0 n98416_1_1 rfl rfl) n98416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98416_2_0 n98416_2_1 rfl rfl) n98416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98416_3_0 n98416_3_1 rfl rfl) n98416_3_2 rfl (by rw [mus12_len]))

theorem good98422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98422 gram98422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98422_0_0 n98422_0_1 rfl rfl) n98422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98422_1_0 n98422_1_1 rfl rfl) n98422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98422_2_0 n98422_2_1 rfl rfl) n98422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98422_3_0 n98422_3_1 rfl rfl) n98422_3_2 rfl (by rw [mus12_len]))

theorem good98420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98420 gram98420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98420_0_0 n98420_0_1 rfl rfl) n98420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98420_1_0 n98420_1_1 rfl rfl) n98420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98420_2_0 n98420_2_1 rfl rfl) n98420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98420_3_0 n98420_3_1 rfl rfl) n98420_3_2 rfl (by rw [mus14_len]))

theorem good98428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98428 gram98428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98428_0_0 n98428_0_1 rfl rfl) n98428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98428_1_0 n98428_1_1 rfl rfl) n98428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98428_2_0 n98428_2_1 rfl rfl) n98428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98428_3_0 n98428_3_1 rfl rfl) n98428_3_2 rfl (by rw [mus14_len]))

theorem good98426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98426 gram98426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98426_0_0 n98426_0_1 rfl rfl) n98426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98426_1_0 n98426_1_1 rfl rfl) n98426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98426_2_0 n98426_2_1 rfl rfl) n98426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98426_3_0 n98426_3_1 rfl rfl) n98426_3_2 rfl (by rw [mus14_len]))

theorem good98432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98432 gram98432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98432_0_0 n98432_0_1 rfl rfl) n98432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98432_1_0 n98432_1_1 rfl rfl) n98432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98432_2_0 n98432_2_1 rfl rfl) n98432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98432_3_0 n98432_3_1 rfl rfl) n98432_3_2 rfl (by rw [mus12_len]))

theorem good98430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98430 gram98430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98430_0_0 n98430_0_1 rfl rfl) n98430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98430_1_0 n98430_1_1 rfl rfl) n98430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98430_2_0 n98430_2_1 rfl rfl) n98430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98430_3_0 n98430_3_1 rfl rfl) n98430_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98418 H) (allFloors_cons (good98416 H) (allFloors_cons (good98422 H) (allFloors_cons (good98420 H) (allFloors_cons (good98428 H) (allFloors_cons (good98426 H) (allFloors_cons (good98432 H) (allFloors_cons (good98430 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46477
