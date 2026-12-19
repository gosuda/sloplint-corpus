import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2341

/-!
# (5,5) certificate: unit U2341, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2341: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2341

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good873734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv873734 gram873734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n873734_0_0 n873734_0_1 rfl rfl) n873734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873734_1_0 n873734_1_1 rfl rfl) n873734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873734_2_0 n873734_2_1 rfl rfl) n873734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873734_3_0 n873734_3_1 rfl rfl) n873734_3_2 rfl (by rw [mus14_len]))

theorem good920242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920242 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920242
    xt920242_0 xt920242_1 xt920242_2 xt920242_3

theorem good873740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv873740 gram873740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n873740_0_0 n873740_0_1 rfl rfl) n873740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873740_1_0 n873740_1_1 rfl rfl) n873740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873740_2_0 n873740_2_1 rfl rfl) n873740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873740_3_0 n873740_3_1 rfl rfl) n873740_3_2 rfl (by rw [mus14_len]))

theorem good922568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922568 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922568
    xt922568_0 xt922568_1 xt922568_2 xt922568_3

theorem good873748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv873748 gram873748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873748_0_0 n873748_0_1 rfl rfl) n873748_0_2 rfl rfl) n873748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873748_1_0 n873748_1_1 rfl rfl) n873748_1_2 rfl rfl) n873748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873748_2_0 n873748_2_1 rfl rfl) n873748_2_2 rfl rfl) n873748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873748_3_0 n873748_3_1 rfl rfl) n873748_3_2 rfl rfl) n873748_3_3 rfl (by rw [mus16_len]))

theorem good873756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv873756 gram873756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873756_0_0 n873756_0_1 rfl rfl) n873756_0_2 rfl rfl) n873756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873756_1_0 n873756_1_1 rfl rfl) n873756_1_2 rfl rfl) n873756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873756_2_0 n873756_2_1 rfl rfl) n873756_2_2 rfl rfl) n873756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873756_3_0 n873756_3_1 rfl rfl) n873756_3_2 rfl rfl) n873756_3_3 rfl (by rw [mus16_len]))

theorem good873758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv873758 gram873758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n873758_0_0 n873758_0_1 rfl rfl) n873758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873758_1_0 n873758_1_1 rfl rfl) n873758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873758_2_0 n873758_2_1 rfl rfl) n873758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873758_3_0 n873758_3_1 rfl rfl) n873758_3_2 rfl (by rw [mus14_len]))

theorem good873762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv873762 gram873762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873762_0_0 n873762_0_1 rfl rfl) n873762_0_2 rfl rfl) n873762_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873762_1_0 n873762_1_1 rfl rfl) n873762_1_2 rfl rfl) n873762_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873762_2_0 n873762_2_1 rfl rfl) n873762_2_2 rfl rfl) n873762_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873762_3_0 n873762_3_1 rfl rfl) n873762_3_2 rfl rfl) n873762_3_3 rfl (by rw [mus16_len]))

theorem good873764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv873764 gram873764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n873764_0_0 n873764_0_1 rfl rfl) n873764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873764_1_0 n873764_1_1 rfl rfl) n873764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873764_2_0 n873764_2_1 rfl rfl) n873764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n873764_3_0 n873764_3_1 rfl rfl) n873764_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good873734 H) (allFloors_cons (good920242 H) (allFloors_cons (good873740 H) (allFloors_cons (good922568 H) (allFloors_cons (good873748 H) (allFloors_cons (good873756 H) (allFloors_cons (good873758 H) (allFloors_cons (good873762 H) (allFloors_cons (good873764 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U2341
