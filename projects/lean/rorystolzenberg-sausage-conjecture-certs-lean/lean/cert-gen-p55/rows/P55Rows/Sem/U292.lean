import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U292

/-!
# (5,5) certificate: unit U292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good914570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv914570 gram914570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n914570_0_0 n914570_0_1 rfl rfl) n914570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914570_1_0 n914570_1_1 rfl rfl) n914570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914570_2_0 n914570_2_1 rfl rfl) n914570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n914570_3_0 n914570_3_1 rfl rfl) n914570_3_2 rfl (by rw [mus14_len]))

theorem good922811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922811 gram922811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922811_0_0 n922811_0_1 rfl rfl) n922811_0_2 rfl rfl) n922811_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922811_1_0 n922811_1_1 rfl rfl) n922811_1_2 rfl rfl) n922811_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922811_2_0 n922811_2_1 rfl rfl) n922811_2_2 rfl rfl) n922811_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922811_3_0 n922811_3_1 rfl rfl) n922811_3_2 rfl rfl) n922811_3_3 rfl (by rw [mus18_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920228
    xt920228_0 xt920228_1 xt920228_2 xt920228_3

theorem good914574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv914574 gram914574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914574_0_0 n914574_0_1 rfl rfl) n914574_0_2 rfl rfl) n914574_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914574_1_0 n914574_1_1 rfl rfl) n914574_1_2 rfl rfl) n914574_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914574_2_0 n914574_2_1 rfl rfl) n914574_2_2 rfl rfl) n914574_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914574_3_0 n914574_3_1 rfl rfl) n914574_3_2 rfl rfl) n914574_3_3 rfl (by rw [mus16_len]))

theorem good914576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914576 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl914576
    xt914576_0 xt914576_1 xt914576_2 xt914576_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good914570 H) (allFloors_cons (good922811 H) (allFloors_cons (good920228 H) (allFloors_cons (good914574 H) (allFloors_cons (good914576 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U292
