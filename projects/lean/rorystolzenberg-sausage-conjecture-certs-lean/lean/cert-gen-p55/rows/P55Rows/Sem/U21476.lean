import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21476

/-!
# (5,5) certificate: unit U21476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518084 gram518084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518084_0_0 n518084_0_1 rfl rfl) n518084_0_2 rfl rfl) n518084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518084_1_0 n518084_1_1 rfl rfl) n518084_1_2 rfl rfl) n518084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518084_2_0 n518084_2_1 rfl rfl) n518084_2_2 rfl rfl) n518084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518084_3_0 n518084_3_1 rfl rfl) n518084_3_2 rfl rfl) n518084_3_3 rfl (by rw [mus18_len]))

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919934 gram919934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_0_0 n919934_0_1 rfl rfl) n919934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_1_0 n919934_1_1 rfl rfl) n919934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_2_0 n919934_2_1 rfl rfl) n919934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_3_0 n919934_3_1 rfl rfl) n919934_3_2 rfl (by rw [mus12_len]))

theorem good518086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv518086 gram518086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518086_0_0 n518086_0_1 rfl rfl) n518086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518086_1_0 n518086_1_1 rfl rfl) n518086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518086_2_0 n518086_2_1 rfl rfl) n518086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518086_3_0 n518086_3_1 rfl rfl) n518086_3_2 rfl (by rw [mus10_len]))

theorem good518090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518090 gram518090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518090_0_0 n518090_0_1 rfl rfl) n518090_0_2 rfl rfl) n518090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518090_1_0 n518090_1_1 rfl rfl) n518090_1_2 rfl rfl) n518090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518090_2_0 n518090_2_1 rfl rfl) n518090_2_2 rfl rfl) n518090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518090_3_0 n518090_3_1 rfl rfl) n518090_3_2 rfl rfl) n518090_3_3 rfl (by rw [mus18_len]))

theorem good919936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919936 gram919936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_0_0 n919936_0_1 rfl rfl) n919936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_1_0 n919936_1_1 rfl rfl) n919936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_2_0 n919936_2_1 rfl rfl) n919936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_3_0 n919936_3_1 rfl rfl) n919936_3_2 rfl (by rw [mus12_len]))

theorem good518092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv518092 gram518092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518092_0_0 n518092_0_1 rfl rfl) n518092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518092_1_0 n518092_1_1 rfl rfl) n518092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518092_2_0 n518092_2_1 rfl rfl) n518092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518092_3_0 n518092_3_1 rfl rfl) n518092_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518084 H) (allFloors_cons (good919934 H) (allFloors_cons (good518086 H) (allFloors_cons (good518090 H) (allFloors_cons (good919936 H) (allFloors_cons (good518092 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21476
