import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34645

/-!
# (5,5) certificate: unit U34645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good290567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv290567 gram290567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290567_0_0 n290567_0_1 rfl rfl) n290567_0_2 rfl rfl) n290567_0_3 rfl rfl) n290567_0_4 rfl rfl) n290567_0_5 rfl rfl) n290567_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290567_1_0 n290567_1_1 rfl rfl) n290567_1_2 rfl rfl) n290567_1_3 rfl rfl) n290567_1_4 rfl rfl) n290567_1_5 rfl rfl) n290567_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290567_2_0 n290567_2_1 rfl rfl) n290567_2_2 rfl rfl) n290567_2_3 rfl rfl) n290567_2_4 rfl rfl) n290567_2_5 rfl rfl) n290567_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290567_3_0 n290567_3_1 rfl rfl) n290567_3_2 rfl rfl) n290567_3_3 rfl rfl) n290567_3_4 rfl rfl) n290567_3_5 rfl rfl) n290567_3_6 rfl (by rw [mus32_len]))

theorem good290569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv290569 gram290569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290569_0_0 n290569_0_1 rfl rfl) n290569_0_2 rfl rfl) n290569_0_3 rfl rfl) n290569_0_4 rfl rfl) n290569_0_5 rfl rfl) n290569_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290569_1_0 n290569_1_1 rfl rfl) n290569_1_2 rfl rfl) n290569_1_3 rfl rfl) n290569_1_4 rfl rfl) n290569_1_5 rfl rfl) n290569_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290569_2_0 n290569_2_1 rfl rfl) n290569_2_2 rfl rfl) n290569_2_3 rfl rfl) n290569_2_4 rfl rfl) n290569_2_5 rfl rfl) n290569_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290569_3_0 n290569_3_1 rfl rfl) n290569_3_2 rfl rfl) n290569_3_3 rfl rfl) n290569_3_4 rfl rfl) n290569_3_5 rfl rfl) n290569_3_6 rfl (by rw [mus32_len]))

theorem good290570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv290570 gram290570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290570_0_0 n290570_0_1 rfl rfl) n290570_0_2 rfl rfl) n290570_0_3 rfl rfl) n290570_0_4 rfl rfl) n290570_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290570_1_0 n290570_1_1 rfl rfl) n290570_1_2 rfl rfl) n290570_1_3 rfl rfl) n290570_1_4 rfl rfl) n290570_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290570_2_0 n290570_2_1 rfl rfl) n290570_2_2 rfl rfl) n290570_2_3 rfl rfl) n290570_2_4 rfl rfl) n290570_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290570_3_0 n290570_3_1 rfl rfl) n290570_3_2 rfl rfl) n290570_3_3 rfl rfl) n290570_3_4 rfl rfl) n290570_3_5 rfl (by rw [mus28_len]))

theorem good290566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv290566 gram290566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290566_0_0 n290566_0_1 rfl rfl) n290566_0_2 rfl rfl) n290566_0_3 rfl rfl) n290566_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290566_1_0 n290566_1_1 rfl rfl) n290566_1_2 rfl rfl) n290566_1_3 rfl rfl) n290566_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290566_2_0 n290566_2_1 rfl rfl) n290566_2_2 rfl rfl) n290566_2_3 rfl rfl) n290566_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290566_3_0 n290566_3_1 rfl rfl) n290566_3_2 rfl rfl) n290566_3_3 rfl rfl) n290566_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good290567 H) (allFloors_cons (good290569 H) (allFloors_cons (good290570 H) (allFloors_cons (good290566 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34645
