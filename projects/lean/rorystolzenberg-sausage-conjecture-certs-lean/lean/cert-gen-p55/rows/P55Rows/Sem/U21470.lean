import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21470

/-!
# (5,5) certificate: unit U21470, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21470: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21470

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518170 gram518170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518170_0_0 n518170_0_1 rfl rfl) n518170_0_2 rfl rfl) n518170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518170_1_0 n518170_1_1 rfl rfl) n518170_1_2 rfl rfl) n518170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518170_2_0 n518170_2_1 rfl rfl) n518170_2_2 rfl rfl) n518170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518170_3_0 n518170_3_1 rfl rfl) n518170_3_2 rfl rfl) n518170_3_3 rfl (by rw [mus18_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919918 gram919918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl rfl) n919918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl rfl) n919918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl rfl) n919918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl rfl) n919918_3_2 rfl (by rw [mus12_len]))

theorem good518172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv518172 gram518172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518172_0_0 n518172_0_1 rfl rfl) n518172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518172_1_0 n518172_1_1 rfl rfl) n518172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518172_2_0 n518172_2_1 rfl rfl) n518172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518172_3_0 n518172_3_1 rfl rfl) n518172_3_2 rfl (by rw [mus10_len]))

theorem good518176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518176 gram518176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518176_0_0 n518176_0_1 rfl rfl) n518176_0_2 rfl rfl) n518176_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518176_1_0 n518176_1_1 rfl rfl) n518176_1_2 rfl rfl) n518176_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518176_2_0 n518176_2_1 rfl rfl) n518176_2_2 rfl rfl) n518176_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518176_3_0 n518176_3_1 rfl rfl) n518176_3_2 rfl rfl) n518176_3_3 rfl (by rw [mus18_len]))

theorem good919920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919920 gram919920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_0_0 n919920_0_1 rfl rfl) n919920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_1_0 n919920_1_1 rfl rfl) n919920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_2_0 n919920_2_1 rfl rfl) n919920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_3_0 n919920_3_1 rfl rfl) n919920_3_2 rfl (by rw [mus12_len]))

theorem good518178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv518178 gram518178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518178_0_0 n518178_0_1 rfl rfl) n518178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518178_1_0 n518178_1_1 rfl rfl) n518178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518178_2_0 n518178_2_1 rfl rfl) n518178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518178_3_0 n518178_3_1 rfl rfl) n518178_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518170 H) (allFloors_cons (good919918 H) (allFloors_cons (good518172 H) (allFloors_cons (good518176 H) (allFloors_cons (good919920 H) (allFloors_cons (good518178 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21470
