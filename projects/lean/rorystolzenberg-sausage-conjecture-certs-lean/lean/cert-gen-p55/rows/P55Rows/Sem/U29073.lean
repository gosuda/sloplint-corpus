import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29073

/-!
# (5,5) certificate: unit U29073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good384400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384400 gram384400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384400_0_0 n384400_0_1 rfl rfl) n384400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384400_1_0 n384400_1_1 rfl rfl) n384400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384400_2_0 n384400_2_1 rfl rfl) n384400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384400_3_0 n384400_3_1 rfl rfl) n384400_3_2 rfl (by rw [mus12_len]))

theorem good384402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384402 gram384402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384402_0_0 n384402_0_1 rfl rfl) n384402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384402_1_0 n384402_1_1 rfl rfl) n384402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384402_2_0 n384402_2_1 rfl rfl) n384402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384402_3_0 n384402_3_1 rfl rfl) n384402_3_2 rfl (by rw [mus12_len]))

theorem good384406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384406 gram384406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384406_0_0 n384406_0_1 rfl rfl) n384406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384406_1_0 n384406_1_1 rfl rfl) n384406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384406_2_0 n384406_2_1 rfl rfl) n384406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384406_3_0 n384406_3_1 rfl rfl) n384406_3_2 rfl (by rw [mus12_len]))

theorem good384408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384408 gram384408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384408_0_0 n384408_0_1 rfl rfl) n384408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384408_1_0 n384408_1_1 rfl rfl) n384408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384408_2_0 n384408_2_1 rfl rfl) n384408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384408_3_0 n384408_3_1 rfl rfl) n384408_3_2 rfl (by rw [mus12_len]))

theorem good384414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384414 gram384414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384414_0_0 n384414_0_1 rfl rfl) n384414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384414_1_0 n384414_1_1 rfl rfl) n384414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384414_2_0 n384414_2_1 rfl rfl) n384414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384414_3_0 n384414_3_1 rfl rfl) n384414_3_2 rfl (by rw [mus12_len]))

theorem good384416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384416 gram384416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384416_0_0 n384416_0_1 rfl rfl) n384416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384416_1_0 n384416_1_1 rfl rfl) n384416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384416_2_0 n384416_2_1 rfl rfl) n384416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384416_3_0 n384416_3_1 rfl rfl) n384416_3_2 rfl (by rw [mus12_len]))

theorem good384420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384420 gram384420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384420_0_0 n384420_0_1 rfl rfl) n384420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384420_1_0 n384420_1_1 rfl rfl) n384420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384420_2_0 n384420_2_1 rfl rfl) n384420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384420_3_0 n384420_3_1 rfl rfl) n384420_3_2 rfl (by rw [mus14_len]))

theorem good384422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384422 gram384422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384422_0_0 n384422_0_1 rfl rfl) n384422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384422_1_0 n384422_1_1 rfl rfl) n384422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384422_2_0 n384422_2_1 rfl rfl) n384422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384422_3_0 n384422_3_1 rfl rfl) n384422_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good384400 H) (allFloors_cons (good384402 H) (allFloors_cons (good384406 H) (allFloors_cons (good384408 H) (allFloors_cons (good384414 H) (allFloors_cons (good384416 H) (allFloors_cons (good384420 H) (allFloors_cons (good384422 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29073
