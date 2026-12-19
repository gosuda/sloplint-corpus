import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48041

/-!
# (5,5) certificate: unit U48041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72829 gram72829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72829_0_0 n72829_0_1 rfl rfl) n72829_0_2 rfl rfl) n72829_0_3 rfl rfl) n72829_0_4 rfl rfl) n72829_0_5 rfl rfl) n72829_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72829_1_0 n72829_1_1 rfl rfl) n72829_1_2 rfl rfl) n72829_1_3 rfl rfl) n72829_1_4 rfl rfl) n72829_1_5 rfl rfl) n72829_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72829_2_0 n72829_2_1 rfl rfl) n72829_2_2 rfl rfl) n72829_2_3 rfl rfl) n72829_2_4 rfl rfl) n72829_2_5 rfl rfl) n72829_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72829_3_0 n72829_3_1 rfl rfl) n72829_3_2 rfl rfl) n72829_3_3 rfl rfl) n72829_3_4 rfl rfl) n72829_3_5 rfl rfl) n72829_3_6 rfl (by rw [mus32_len]))

theorem good72831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72831 gram72831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72831_0_0 n72831_0_1 rfl rfl) n72831_0_2 rfl rfl) n72831_0_3 rfl rfl) n72831_0_4 rfl rfl) n72831_0_5 rfl rfl) n72831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72831_1_0 n72831_1_1 rfl rfl) n72831_1_2 rfl rfl) n72831_1_3 rfl rfl) n72831_1_4 rfl rfl) n72831_1_5 rfl rfl) n72831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72831_2_0 n72831_2_1 rfl rfl) n72831_2_2 rfl rfl) n72831_2_3 rfl rfl) n72831_2_4 rfl rfl) n72831_2_5 rfl rfl) n72831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72831_3_0 n72831_3_1 rfl rfl) n72831_3_2 rfl rfl) n72831_3_3 rfl rfl) n72831_3_4 rfl rfl) n72831_3_5 rfl rfl) n72831_3_6 rfl (by rw [mus32_len]))

theorem good72832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72832 gram72832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72832_0_0 n72832_0_1 rfl rfl) n72832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72832_1_0 n72832_1_1 rfl rfl) n72832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72832_2_0 n72832_2_1 rfl rfl) n72832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72832_3_0 n72832_3_1 rfl rfl) n72832_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72829 H) (allFloors_cons (good72831 H) (allFloors_cons (good72832 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48041
