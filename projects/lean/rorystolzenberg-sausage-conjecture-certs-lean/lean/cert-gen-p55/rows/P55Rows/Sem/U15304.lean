import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15304

/-!
# (5,5) certificate: unit U15304, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15304: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15304

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good630536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630536 gram630536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630536_0_0 n630536_0_1 rfl rfl) n630536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630536_1_0 n630536_1_1 rfl rfl) n630536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630536_2_0 n630536_2_1 rfl rfl) n630536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630536_3_0 n630536_3_1 rfl rfl) n630536_3_2 rfl (by rw [mus14_len]))

theorem good921198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921198 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921198
    xt921198_0 xt921198_1 xt921198_2 xt921198_3

theorem good630540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630540 gram630540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630540_0_0 n630540_0_1 rfl rfl) n630540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630540_1_0 n630540_1_1 rfl rfl) n630540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630540_2_0 n630540_2_1 rfl rfl) n630540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630540_3_0 n630540_3_1 rfl rfl) n630540_3_2 rfl (by rw [mus14_len]))

theorem good630542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630542 gram630542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630542_0_0 n630542_0_1 rfl rfl) n630542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630542_1_0 n630542_1_1 rfl rfl) n630542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630542_2_0 n630542_2_1 rfl rfl) n630542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630542_3_0 n630542_3_1 rfl rfl) n630542_3_2 rfl (by rw [mus14_len]))

theorem good630548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630548 gram630548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630548_0_0 n630548_0_1 rfl rfl) n630548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630548_1_0 n630548_1_1 rfl rfl) n630548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630548_2_0 n630548_2_1 rfl rfl) n630548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630548_3_0 n630548_3_1 rfl rfl) n630548_3_2 rfl (by rw [mus14_len]))

theorem good921192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921192 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921192
    xt921192_0 xt921192_1 xt921192_2 xt921192_3

theorem good630554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630554 gram630554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630554_0_0 n630554_0_1 rfl rfl) n630554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630554_1_0 n630554_1_1 rfl rfl) n630554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630554_2_0 n630554_2_1 rfl rfl) n630554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630554_3_0 n630554_3_1 rfl rfl) n630554_3_2 rfl (by rw [mus14_len]))

theorem good630556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv630556 gram630556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n630556_0_0 n630556_0_1 rfl rfl) n630556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630556_1_0 n630556_1_1 rfl rfl) n630556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630556_2_0 n630556_2_1 rfl rfl) n630556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n630556_3_0 n630556_3_1 rfl rfl) n630556_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good630536 H) (allFloors_cons (good921198 H) (allFloors_cons (good630540 H) (allFloors_cons (good630542 H) (allFloors_cons (good630548 H) (allFloors_cons (good921192 H) (allFloors_cons (good630554 H) (allFloors_cons (good630556 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15304
