import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15153

/-!
# (5,5) certificate: unit U15153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good633068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633068 gram633068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633068_0_0 n633068_0_1 rfl rfl) n633068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633068_1_0 n633068_1_1 rfl rfl) n633068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633068_2_0 n633068_2_1 rfl rfl) n633068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633068_3_0 n633068_3_1 rfl rfl) n633068_3_2 rfl (by rw [mus12_len]))

theorem good633070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633070 gram633070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633070_0_0 n633070_0_1 rfl rfl) n633070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633070_1_0 n633070_1_1 rfl rfl) n633070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633070_2_0 n633070_2_1 rfl rfl) n633070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633070_3_0 n633070_3_1 rfl rfl) n633070_3_2 rfl (by rw [mus12_len]))

theorem good633074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633074 gram633074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633074_0_0 n633074_0_1 rfl rfl) n633074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633074_1_0 n633074_1_1 rfl rfl) n633074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633074_2_0 n633074_2_1 rfl rfl) n633074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633074_3_0 n633074_3_1 rfl rfl) n633074_3_2 rfl (by rw [mus14_len]))

theorem good633076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633076 gram633076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633076_0_0 n633076_0_1 rfl rfl) n633076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633076_1_0 n633076_1_1 rfl rfl) n633076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633076_2_0 n633076_2_1 rfl rfl) n633076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633076_3_0 n633076_3_1 rfl rfl) n633076_3_2 rfl (by rw [mus14_len]))

theorem good633082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633082 gram633082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633082_0_0 n633082_0_1 rfl rfl) n633082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633082_1_0 n633082_1_1 rfl rfl) n633082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633082_2_0 n633082_2_1 rfl rfl) n633082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633082_3_0 n633082_3_1 rfl rfl) n633082_3_2 rfl (by rw [mus14_len]))

theorem good633084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633084 gram633084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633084_0_0 n633084_0_1 rfl rfl) n633084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633084_1_0 n633084_1_1 rfl rfl) n633084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633084_2_0 n633084_2_1 rfl rfl) n633084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633084_3_0 n633084_3_1 rfl rfl) n633084_3_2 rfl (by rw [mus14_len]))

theorem good633088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633088 gram633088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633088_0_0 n633088_0_1 rfl rfl) n633088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633088_1_0 n633088_1_1 rfl rfl) n633088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633088_2_0 n633088_2_1 rfl rfl) n633088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633088_3_0 n633088_3_1 rfl rfl) n633088_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good633068 H) (allFloors_cons (good633070 H) (allFloors_cons (good633074 H) (allFloors_cons (good633076 H) (allFloors_cons (good633082 H) (allFloors_cons (good633084 H) (allFloors_cons (good633088 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U15153
