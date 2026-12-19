import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52191

/-!
# (5,5) certificate: unit U52191, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52191: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52191

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5763 gram5763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5763_0_0 n5763_0_1 rfl rfl) n5763_0_2 rfl rfl) n5763_0_3 rfl rfl) n5763_0_4 rfl rfl) n5763_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5763_1_0 n5763_1_1 rfl rfl) n5763_1_2 rfl rfl) n5763_1_3 rfl rfl) n5763_1_4 rfl rfl) n5763_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5763_2_0 n5763_2_1 rfl rfl) n5763_2_2 rfl rfl) n5763_2_3 rfl rfl) n5763_2_4 rfl rfl) n5763_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5763_3_0 n5763_3_1 rfl rfl) n5763_3_2 rfl rfl) n5763_3_3 rfl rfl) n5763_3_4 rfl rfl) n5763_3_5 rfl (by rw [mus28_len]))

theorem good921471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921471 gram921471
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921471_0_0 n921471_0_1 rfl rfl) n921471_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921471_1_0 n921471_1_1 rfl rfl) n921471_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921471_2_0 n921471_2_1 rfl rfl) n921471_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921471_3_0 n921471_3_1 rfl rfl) n921471_3_2 rfl (by rw [mus14_len]))

theorem good5762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv5762 gram5762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5762_0_0 n5762_0_1 rfl rfl) n5762_0_2 rfl rfl) n5762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5762_1_0 n5762_1_1 rfl rfl) n5762_1_2 rfl rfl) n5762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5762_2_0 n5762_2_1 rfl rfl) n5762_2_2 rfl rfl) n5762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5762_3_0 n5762_3_1 rfl rfl) n5762_3_2 rfl rfl) n5762_3_3 rfl (by rw [mus18_len]))

theorem good5760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv5760 gram5760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5760_0_0 n5760_0_1 rfl rfl) n5760_0_2 rfl rfl) n5760_0_3 rfl rfl) n5760_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5760_1_0 n5760_1_1 rfl rfl) n5760_1_2 rfl rfl) n5760_1_3 rfl rfl) n5760_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5760_2_0 n5760_2_1 rfl rfl) n5760_2_2 rfl rfl) n5760_2_3 rfl rfl) n5760_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5760_3_0 n5760_3_1 rfl rfl) n5760_3_2 rfl rfl) n5760_3_3 rfl rfl) n5760_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5763 H) (allFloors_cons (good921471 H) (allFloors_cons (good5762 H) (allFloors_cons (good5760 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52191
