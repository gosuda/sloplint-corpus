import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41583

/-!
# (5,5) certificate: unit U41583, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41583: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41583

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv181185 gram181185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181185_0_0 n181185_0_1 rfl rfl) n181185_0_2 rfl rfl) n181185_0_3 rfl rfl) n181185_0_4 rfl rfl) n181185_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181185_1_0 n181185_1_1 rfl rfl) n181185_1_2 rfl rfl) n181185_1_3 rfl rfl) n181185_1_4 rfl rfl) n181185_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181185_2_0 n181185_2_1 rfl rfl) n181185_2_2 rfl rfl) n181185_2_3 rfl rfl) n181185_2_4 rfl rfl) n181185_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181185_3_0 n181185_3_1 rfl rfl) n181185_3_2 rfl rfl) n181185_3_3 rfl rfl) n181185_3_4 rfl rfl) n181185_3_5 rfl (by rw [mus28_len]))

theorem good181187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv181187 gram181187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181187_0_0 n181187_0_1 rfl rfl) n181187_0_2 rfl rfl) n181187_0_3 rfl rfl) n181187_0_4 rfl rfl) n181187_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181187_1_0 n181187_1_1 rfl rfl) n181187_1_2 rfl rfl) n181187_1_3 rfl rfl) n181187_1_4 rfl rfl) n181187_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181187_2_0 n181187_2_1 rfl rfl) n181187_2_2 rfl rfl) n181187_2_3 rfl rfl) n181187_2_4 rfl rfl) n181187_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181187_3_0 n181187_3_1 rfl rfl) n181187_3_2 rfl rfl) n181187_3_3 rfl rfl) n181187_3_4 rfl rfl) n181187_3_5 rfl (by rw [mus28_len]))

theorem good181189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv181189 gram181189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181189_0_0 n181189_0_1 rfl rfl) n181189_0_2 rfl rfl) n181189_0_3 rfl rfl) n181189_0_4 rfl rfl) n181189_0_5 rfl rfl) n181189_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181189_1_0 n181189_1_1 rfl rfl) n181189_1_2 rfl rfl) n181189_1_3 rfl rfl) n181189_1_4 rfl rfl) n181189_1_5 rfl rfl) n181189_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181189_2_0 n181189_2_1 rfl rfl) n181189_2_2 rfl rfl) n181189_2_3 rfl rfl) n181189_2_4 rfl rfl) n181189_2_5 rfl rfl) n181189_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181189_3_0 n181189_3_1 rfl rfl) n181189_3_2 rfl rfl) n181189_3_3 rfl rfl) n181189_3_4 rfl rfl) n181189_3_5 rfl rfl) n181189_3_6 rfl (by rw [mus32_len]))

theorem good181184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181184 gram181184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181184_0_0 n181184_0_1 rfl rfl) n181184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181184_1_0 n181184_1_1 rfl rfl) n181184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181184_2_0 n181184_2_1 rfl rfl) n181184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181184_3_0 n181184_3_1 rfl rfl) n181184_3_2 rfl (by rw [mus10_len]))

theorem good181182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181182 gram181182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181182_0_0 n181182_0_1 rfl rfl) n181182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181182_1_0 n181182_1_1 rfl rfl) n181182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181182_2_0 n181182_2_1 rfl rfl) n181182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181182_3_0 n181182_3_1 rfl rfl) n181182_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181185 H) (allFloors_cons (good181187 H) (allFloors_cons (good181189 H) (allFloors_cons (good181184 H) (allFloors_cons (good181182 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41583
