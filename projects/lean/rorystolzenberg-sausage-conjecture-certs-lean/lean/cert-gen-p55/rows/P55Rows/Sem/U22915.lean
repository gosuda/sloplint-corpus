import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22915

/-!
# (5,5) certificate: unit U22915, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22915: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22915

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good494555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv494555 gram494555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494555_0_0 n494555_0_1 rfl rfl) n494555_0_2 rfl rfl) n494555_0_3 rfl rfl) n494555_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494555_1_0 n494555_1_1 rfl rfl) n494555_1_2 rfl rfl) n494555_1_3 rfl rfl) n494555_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494555_2_0 n494555_2_1 rfl rfl) n494555_2_2 rfl rfl) n494555_2_3 rfl rfl) n494555_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494555_3_0 n494555_3_1 rfl rfl) n494555_3_2 rfl rfl) n494555_3_3 rfl rfl) n494555_3_4 rfl (by rw [mus24_len]))

theorem good494556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494556 gram494556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494556_0_0 n494556_0_1 rfl rfl) n494556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494556_1_0 n494556_1_1 rfl rfl) n494556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494556_2_0 n494556_2_1 rfl rfl) n494556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494556_3_0 n494556_3_1 rfl rfl) n494556_3_2 rfl (by rw [mus14_len]))

theorem good494554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv494554 gram494554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494554_0_0 n494554_0_1 rfl rfl) n494554_0_2 rfl rfl) n494554_0_3 rfl rfl) n494554_0_4 rfl rfl) n494554_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494554_1_0 n494554_1_1 rfl rfl) n494554_1_2 rfl rfl) n494554_1_3 rfl rfl) n494554_1_4 rfl rfl) n494554_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494554_2_0 n494554_2_1 rfl rfl) n494554_2_2 rfl rfl) n494554_2_3 rfl rfl) n494554_2_4 rfl rfl) n494554_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494554_3_0 n494554_3_1 rfl rfl) n494554_3_2 rfl rfl) n494554_3_3 rfl rfl) n494554_3_4 rfl rfl) n494554_3_5 rfl (by rw [mus28_len]))

theorem good494559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv494559 gram494559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494559_0_0 n494559_0_1 rfl rfl) n494559_0_2 rfl rfl) n494559_0_3 rfl rfl) n494559_0_4 rfl rfl) n494559_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494559_1_0 n494559_1_1 rfl rfl) n494559_1_2 rfl rfl) n494559_1_3 rfl rfl) n494559_1_4 rfl rfl) n494559_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494559_2_0 n494559_2_1 rfl rfl) n494559_2_2 rfl rfl) n494559_2_3 rfl rfl) n494559_2_4 rfl rfl) n494559_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494559_3_0 n494559_3_1 rfl rfl) n494559_3_2 rfl rfl) n494559_3_3 rfl rfl) n494559_3_4 rfl rfl) n494559_3_5 rfl (by rw [mus28_len]))

theorem good494560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494560 gram494560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494560_0_0 n494560_0_1 rfl rfl) n494560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494560_1_0 n494560_1_1 rfl rfl) n494560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494560_2_0 n494560_2_1 rfl rfl) n494560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494560_3_0 n494560_3_1 rfl rfl) n494560_3_2 rfl (by rw [mus14_len]))

theorem good494558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv494558 gram494558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494558_0_0 n494558_0_1 rfl rfl) n494558_0_2 rfl rfl) n494558_0_3 rfl rfl) n494558_0_4 rfl rfl) n494558_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494558_1_0 n494558_1_1 rfl rfl) n494558_1_2 rfl rfl) n494558_1_3 rfl rfl) n494558_1_4 rfl rfl) n494558_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494558_2_0 n494558_2_1 rfl rfl) n494558_2_2 rfl rfl) n494558_2_3 rfl rfl) n494558_2_4 rfl rfl) n494558_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494558_3_0 n494558_3_1 rfl rfl) n494558_3_2 rfl rfl) n494558_3_3 rfl rfl) n494558_3_4 rfl rfl) n494558_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good494555 H) (allFloors_cons (good494556 H) (allFloors_cons (good494554 H) (allFloors_cons (good494559 H) (allFloors_cons (good494560 H) (allFloors_cons (good494558 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22915
