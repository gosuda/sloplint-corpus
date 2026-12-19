import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35453

/-!
# (5,5) certificate: unit U35453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922796 gram922796
    (nodeRunPsiXL_append n922796_0_0 n922796_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922796_1_0 n922796_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922796_2_0 n922796_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922796_3_0 n922796_3_1 rfl (by rw [mus8_len]))

theorem good278394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278394 gram278394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278394_0_0 n278394_0_1 rfl rfl) n278394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278394_1_0 n278394_1_1 rfl rfl) n278394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278394_2_0 n278394_2_1 rfl rfl) n278394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278394_3_0 n278394_3_1 rfl rfl) n278394_3_2 rfl (by rw [mus14_len]))

theorem good278396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278396 gram278396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278396_0_0 n278396_0_1 rfl rfl) n278396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278396_1_0 n278396_1_1 rfl rfl) n278396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278396_2_0 n278396_2_1 rfl rfl) n278396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278396_3_0 n278396_3_1 rfl rfl) n278396_3_2 rfl (by rw [mus14_len]))

theorem good922798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922798 gram922798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_0_0 n922798_0_1 rfl rfl) n922798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_1_0 n922798_1_1 rfl rfl) n922798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_2_0 n922798_2_1 rfl rfl) n922798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922798_3_0 n922798_3_1 rfl rfl) n922798_3_2 rfl (by rw [mus10_len]))

theorem good922800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922800
    xt922800_0 xt922800_1 xt922800_2 xt922800_3

theorem good922794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922794 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922794
    xt922794_0 xt922794_1 xt922794_2 xt922794_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922796 H) (allFloors_cons (good278394 H) (allFloors_cons (good278396 H) (allFloors_cons (good922798 H) (allFloors_cons (good922800 H) (allFloors_cons (good922794 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35453
