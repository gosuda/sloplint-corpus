import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36705

/-!
# (5,5) certificate: unit U36705, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36705: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36705

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good258962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258962 gram258962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258962_0_0 n258962_0_1 rfl rfl) n258962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258962_1_0 n258962_1_1 rfl rfl) n258962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258962_2_0 n258962_2_1 rfl rfl) n258962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258962_3_0 n258962_3_1 rfl rfl) n258962_3_2 rfl (by rw [mus14_len]))

theorem good258960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258960 gram258960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258960_0_0 n258960_0_1 rfl rfl) n258960_0_2 rfl rfl) n258960_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258960_1_0 n258960_1_1 rfl rfl) n258960_1_2 rfl rfl) n258960_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258960_2_0 n258960_2_1 rfl rfl) n258960_2_2 rfl rfl) n258960_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258960_3_0 n258960_3_1 rfl rfl) n258960_3_2 rfl rfl) n258960_3_3 rfl (by rw [mus18_len]))

theorem good258958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258958 gram258958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258958_0_0 n258958_0_1 rfl rfl) n258958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258958_1_0 n258958_1_1 rfl rfl) n258958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258958_2_0 n258958_2_1 rfl rfl) n258958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258958_3_0 n258958_3_1 rfl rfl) n258958_3_2 rfl (by rw [mus14_len]))

theorem good258968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258968 gram258968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258968_0_0 n258968_0_1 rfl rfl) n258968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258968_1_0 n258968_1_1 rfl rfl) n258968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258968_2_0 n258968_2_1 rfl rfl) n258968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258968_3_0 n258968_3_1 rfl rfl) n258968_3_2 rfl (by rw [mus14_len]))

theorem good258966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258966 gram258966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258966_0_0 n258966_0_1 rfl rfl) n258966_0_2 rfl rfl) n258966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258966_1_0 n258966_1_1 rfl rfl) n258966_1_2 rfl rfl) n258966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258966_2_0 n258966_2_1 rfl rfl) n258966_2_2 rfl rfl) n258966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258966_3_0 n258966_3_1 rfl rfl) n258966_3_2 rfl rfl) n258966_3_3 rfl (by rw [mus16_len]))

theorem good258964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258964 gram258964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258964_0_0 n258964_0_1 rfl rfl) n258964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258964_1_0 n258964_1_1 rfl rfl) n258964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258964_2_0 n258964_2_1 rfl rfl) n258964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258964_3_0 n258964_3_1 rfl rfl) n258964_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good258962 H) (allFloors_cons (good258960 H) (allFloors_cons (good258958 H) (allFloors_cons (good258968 H) (allFloors_cons (good258966 H) (allFloors_cons (good258964 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36705
