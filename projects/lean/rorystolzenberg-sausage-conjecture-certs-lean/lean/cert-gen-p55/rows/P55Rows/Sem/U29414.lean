import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29414

/-!
# (5,5) certificate: unit U29414, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29414: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29414

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923838 gram923838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923838_0_0 n923838_0_1 rfl rfl) n923838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923838_1_0 n923838_1_1 rfl rfl) n923838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923838_2_0 n923838_2_1 rfl rfl) n923838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923838_3_0 n923838_3_1 rfl rfl) n923838_3_2 rfl (by rw [mus14_len]))

theorem good923850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923850 gram923850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_0_0 n923850_0_1 rfl rfl) n923850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_1_0 n923850_1_1 rfl rfl) n923850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_2_0 n923850_2_1 rfl rfl) n923850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_3_0 n923850_3_1 rfl rfl) n923850_3_2 rfl (by rw [mus12_len]))

theorem good923846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923846 gram923846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_0_0 n923846_0_1 rfl rfl) n923846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_1_0 n923846_1_1 rfl rfl) n923846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_2_0 n923846_2_1 rfl rfl) n923846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_3_0 n923846_3_1 rfl rfl) n923846_3_2 rfl (by rw [mus10_len]))

theorem good378842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv378842 gram378842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378842_0_0 n378842_0_1 rfl rfl) n378842_0_2 rfl rfl) n378842_0_3 rfl rfl) n378842_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378842_1_0 n378842_1_1 rfl rfl) n378842_1_2 rfl rfl) n378842_1_3 rfl rfl) n378842_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378842_2_0 n378842_2_1 rfl rfl) n378842_2_2 rfl rfl) n378842_2_3 rfl rfl) n378842_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378842_3_0 n378842_3_1 rfl rfl) n378842_3_2 rfl rfl) n378842_3_3 rfl rfl) n378842_3_4 rfl (by rw [mus20_len]))

theorem good923848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923848 gram923848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923848_0_0 n923848_0_1 rfl rfl) n923848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923848_1_0 n923848_1_1 rfl rfl) n923848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923848_2_0 n923848_2_1 rfl rfl) n923848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923848_3_0 n923848_3_1 rfl rfl) n923848_3_2 rfl (by rw [mus10_len]))

theorem good378856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv378856 gram378856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378856_0_0 n378856_0_1 rfl rfl) n378856_0_2 rfl rfl) n378856_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378856_1_0 n378856_1_1 rfl rfl) n378856_1_2 rfl rfl) n378856_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378856_2_0 n378856_2_1 rfl rfl) n378856_2_2 rfl rfl) n378856_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378856_3_0 n378856_3_1 rfl rfl) n378856_3_2 rfl rfl) n378856_3_3 rfl (by rw [mus18_len]))

theorem good378850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378850 gram378850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378850_0_0 n378850_0_1 rfl rfl) n378850_0_2 rfl rfl) n378850_0_3 rfl rfl) n378850_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378850_1_0 n378850_1_1 rfl rfl) n378850_1_2 rfl rfl) n378850_1_3 rfl rfl) n378850_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378850_2_0 n378850_2_1 rfl rfl) n378850_2_2 rfl rfl) n378850_2_3 rfl rfl) n378850_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378850_3_0 n378850_3_1 rfl rfl) n378850_3_2 rfl rfl) n378850_3_3 rfl rfl) n378850_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923838 H) (allFloors_cons (good923850 H) (allFloors_cons (good923846 H) (allFloors_cons (good378842 H) (allFloors_cons (good923848 H) (allFloors_cons (good378856 H) (allFloors_cons (good378850 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29414
