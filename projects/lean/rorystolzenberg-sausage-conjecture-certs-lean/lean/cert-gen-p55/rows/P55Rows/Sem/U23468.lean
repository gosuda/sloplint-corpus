import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23468

/-!
# (5,5) certificate: unit U23468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486176 gram486176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486176_0_0 n486176_0_1 rfl rfl) n486176_0_2 rfl rfl) n486176_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486176_1_0 n486176_1_1 rfl rfl) n486176_1_2 rfl rfl) n486176_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486176_2_0 n486176_2_1 rfl rfl) n486176_2_2 rfl rfl) n486176_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486176_3_0 n486176_3_1 rfl rfl) n486176_3_2 rfl rfl) n486176_3_3 rfl (by rw [mus18_len]))

theorem good486178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv486178 gram486178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486178_0_0 n486178_0_1 rfl rfl) n486178_0_2 rfl rfl) n486178_0_3 rfl rfl) n486178_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486178_1_0 n486178_1_1 rfl rfl) n486178_1_2 rfl rfl) n486178_1_3 rfl rfl) n486178_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486178_2_0 n486178_2_1 rfl rfl) n486178_2_2 rfl rfl) n486178_2_3 rfl rfl) n486178_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486178_3_0 n486178_3_1 rfl rfl) n486178_3_2 rfl rfl) n486178_3_3 rfl rfl) n486178_3_4 rfl (by rw [mus20_len]))

theorem good486182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486182 gram486182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486182_0_0 n486182_0_1 rfl rfl) n486182_0_2 rfl rfl) n486182_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486182_1_0 n486182_1_1 rfl rfl) n486182_1_2 rfl rfl) n486182_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486182_2_0 n486182_2_1 rfl rfl) n486182_2_2 rfl rfl) n486182_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486182_3_0 n486182_3_1 rfl rfl) n486182_3_2 rfl rfl) n486182_3_3 rfl (by rw [mus18_len]))

theorem good486184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486184 gram486184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486184_0_0 n486184_0_1 rfl rfl) n486184_0_2 rfl rfl) n486184_0_3 rfl rfl) n486184_0_4 rfl rfl) n486184_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486184_1_0 n486184_1_1 rfl rfl) n486184_1_2 rfl rfl) n486184_1_3 rfl rfl) n486184_1_4 rfl rfl) n486184_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486184_2_0 n486184_2_1 rfl rfl) n486184_2_2 rfl rfl) n486184_2_3 rfl rfl) n486184_2_4 rfl rfl) n486184_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486184_3_0 n486184_3_1 rfl rfl) n486184_3_2 rfl rfl) n486184_3_3 rfl rfl) n486184_3_4 rfl rfl) n486184_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486176 H) (allFloors_cons (good486178 H) (allFloors_cons (good486182 H) (allFloors_cons (good486184 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23468
