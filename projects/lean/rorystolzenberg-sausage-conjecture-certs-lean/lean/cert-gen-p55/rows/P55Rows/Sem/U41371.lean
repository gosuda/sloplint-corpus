import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41371

/-!
# (5,5) certificate: unit U41371, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41371: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41371

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv184517 gram184517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184517_0_0 n184517_0_1 rfl rfl) n184517_0_2 rfl rfl) n184517_0_3 rfl rfl) n184517_0_4 rfl rfl) n184517_0_5 rfl rfl) n184517_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184517_1_0 n184517_1_1 rfl rfl) n184517_1_2 rfl rfl) n184517_1_3 rfl rfl) n184517_1_4 rfl rfl) n184517_1_5 rfl rfl) n184517_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184517_2_0 n184517_2_1 rfl rfl) n184517_2_2 rfl rfl) n184517_2_3 rfl rfl) n184517_2_4 rfl rfl) n184517_2_5 rfl rfl) n184517_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184517_3_0 n184517_3_1 rfl rfl) n184517_3_2 rfl rfl) n184517_3_3 rfl rfl) n184517_3_4 rfl rfl) n184517_3_5 rfl rfl) n184517_3_6 rfl (by rw [mus32_len]))

theorem good184519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184519 gram184519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184519_0_0 n184519_0_1 rfl rfl) n184519_0_2 rfl rfl) n184519_0_3 rfl rfl) n184519_0_4 rfl rfl) n184519_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184519_1_0 n184519_1_1 rfl rfl) n184519_1_2 rfl rfl) n184519_1_3 rfl rfl) n184519_1_4 rfl rfl) n184519_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184519_2_0 n184519_2_1 rfl rfl) n184519_2_2 rfl rfl) n184519_2_3 rfl rfl) n184519_2_4 rfl rfl) n184519_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184519_3_0 n184519_3_1 rfl rfl) n184519_3_2 rfl rfl) n184519_3_3 rfl rfl) n184519_3_4 rfl rfl) n184519_3_5 rfl (by rw [mus28_len]))

theorem good184520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv184520 gram184520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184520_0_0 n184520_0_1 rfl rfl) n184520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184520_1_0 n184520_1_1 rfl rfl) n184520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184520_2_0 n184520_2_1 rfl rfl) n184520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184520_3_0 n184520_3_1 rfl rfl) n184520_3_2 rfl (by rw [mus14_len]))

theorem good184516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv184516 gram184516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184516_0_0 n184516_0_1 rfl rfl) n184516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184516_1_0 n184516_1_1 rfl rfl) n184516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184516_2_0 n184516_2_1 rfl rfl) n184516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184516_3_0 n184516_3_1 rfl rfl) n184516_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184517 H) (allFloors_cons (good184519 H) (allFloors_cons (good184520 H) (allFloors_cons (good184516 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41371
