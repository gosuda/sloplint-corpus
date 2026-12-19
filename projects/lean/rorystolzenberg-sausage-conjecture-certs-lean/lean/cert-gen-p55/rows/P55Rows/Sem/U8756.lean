import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8756

/-!
# (5,5) certificate: unit U8756, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8756: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8756

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923396 gram923396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_0_0 n923396_0_1 rfl rfl) n923396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_1_0 n923396_1_1 rfl rfl) n923396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_2_0 n923396_2_1 rfl rfl) n923396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_3_0 n923396_3_1 rfl rfl) n923396_3_2 rfl (by rw [mus14_len]))

theorem good759782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv759782 gram759782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n759782_0_0 n759782_0_1 rfl rfl) n759782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759782_1_0 n759782_1_1 rfl rfl) n759782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759782_2_0 n759782_2_1 rfl rfl) n759782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759782_3_0 n759782_3_1 rfl rfl) n759782_3_2 rfl (by rw [mus14_len]))

theorem good759786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv759786 gram759786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n759786_0_0 n759786_0_1 rfl rfl) n759786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759786_1_0 n759786_1_1 rfl rfl) n759786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759786_2_0 n759786_2_1 rfl rfl) n759786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759786_3_0 n759786_3_1 rfl rfl) n759786_3_2 rfl (by rw [mus14_len]))

theorem good923401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923401 gram923401
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_0_0 n923401_0_1 rfl rfl) n923401_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_1_0 n923401_1_1 rfl rfl) n923401_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_2_0 n923401_2_1 rfl rfl) n923401_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_3_0 n923401_3_1 rfl rfl) n923401_3_2 rfl (by rw [mus14_len]))

theorem good923404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923404 gram923404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923404_0_0 n923404_0_1 rfl rfl) n923404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923404_1_0 n923404_1_1 rfl rfl) n923404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923404_2_0 n923404_2_1 rfl rfl) n923404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923404_3_0 n923404_3_1 rfl rfl) n923404_3_2 rfl (by rw [mus12_len]))

theorem good923406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923406 gram923406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_0_0 n923406_0_1 rfl rfl) n923406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_1_0 n923406_1_1 rfl rfl) n923406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_2_0 n923406_2_1 rfl rfl) n923406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923406_3_0 n923406_3_1 rfl rfl) n923406_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923396 H) (allFloors_cons (good759782 H) (allFloors_cons (good759786 H) (allFloors_cons (good923401 H) (allFloors_cons (good923404 H) (allFloors_cons (good923406 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8756
