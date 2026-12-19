import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25576

/-!
# (5,5) certificate: unit U25576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv450835 gram450835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450835_0_0 n450835_0_1 rfl rfl) n450835_0_2 rfl rfl) n450835_0_3 rfl rfl) n450835_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450835_1_0 n450835_1_1 rfl rfl) n450835_1_2 rfl rfl) n450835_1_3 rfl rfl) n450835_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450835_2_0 n450835_2_1 rfl rfl) n450835_2_2 rfl rfl) n450835_2_3 rfl rfl) n450835_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450835_3_0 n450835_3_1 rfl rfl) n450835_3_2 rfl rfl) n450835_3_3 rfl rfl) n450835_3_4 rfl (by rw [mus24_len]))

theorem good450836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450836 gram450836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450836_0_0 n450836_0_1 rfl rfl) n450836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450836_1_0 n450836_1_1 rfl rfl) n450836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450836_2_0 n450836_2_1 rfl rfl) n450836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450836_3_0 n450836_3_1 rfl rfl) n450836_3_2 rfl (by rw [mus14_len]))

theorem good450834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv450834 gram450834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450834_0_0 n450834_0_1 rfl rfl) n450834_0_2 rfl rfl) n450834_0_3 rfl rfl) n450834_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450834_1_0 n450834_1_1 rfl rfl) n450834_1_2 rfl rfl) n450834_1_3 rfl rfl) n450834_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450834_2_0 n450834_2_1 rfl rfl) n450834_2_2 rfl rfl) n450834_2_3 rfl rfl) n450834_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450834_3_0 n450834_3_1 rfl rfl) n450834_3_2 rfl rfl) n450834_3_3 rfl rfl) n450834_3_4 rfl (by rw [mus20_len]))

theorem good919739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919739 gram919739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_0_0 n919739_0_1 rfl rfl) n919739_0_2 rfl rfl) n919739_0_3 rfl rfl) n919739_0_4 rfl rfl) n919739_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_1_0 n919739_1_1 rfl rfl) n919739_1_2 rfl rfl) n919739_1_3 rfl rfl) n919739_1_4 rfl rfl) n919739_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_2_0 n919739_2_1 rfl rfl) n919739_2_2 rfl rfl) n919739_2_3 rfl rfl) n919739_2_4 rfl rfl) n919739_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_3_0 n919739_3_1 rfl rfl) n919739_3_2 rfl rfl) n919739_3_3 rfl rfl) n919739_3_4 rfl rfl) n919739_3_5 rfl (by rw [mus28_len]))

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919740 gram919740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_0_0 n919740_0_1 rfl rfl) n919740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_1_0 n919740_1_1 rfl rfl) n919740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_2_0 n919740_2_1 rfl rfl) n919740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_3_0 n919740_3_1 rfl rfl) n919740_3_2 rfl (by rw [mus10_len]))

theorem good450840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv450840 gram450840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450840_0_0 n450840_0_1 rfl rfl) n450840_0_2 rfl rfl) n450840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450840_1_0 n450840_1_1 rfl rfl) n450840_1_2 rfl rfl) n450840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450840_2_0 n450840_2_1 rfl rfl) n450840_2_2 rfl rfl) n450840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450840_3_0 n450840_3_1 rfl rfl) n450840_3_2 rfl rfl) n450840_3_3 rfl (by rw [mus16_len]))

theorem good450838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv450838 gram450838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450838_0_0 n450838_0_1 rfl rfl) n450838_0_2 rfl rfl) n450838_0_3 rfl rfl) n450838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450838_1_0 n450838_1_1 rfl rfl) n450838_1_2 rfl rfl) n450838_1_3 rfl rfl) n450838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450838_2_0 n450838_2_1 rfl rfl) n450838_2_2 rfl rfl) n450838_2_3 rfl rfl) n450838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450838_3_0 n450838_3_1 rfl rfl) n450838_3_2 rfl rfl) n450838_3_3 rfl rfl) n450838_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450835 H) (allFloors_cons (good450836 H) (allFloors_cons (good450834 H) (allFloors_cons (good919739 H) (allFloors_cons (good919740 H) (allFloors_cons (good450840 H) (allFloors_cons (good450838 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25576
