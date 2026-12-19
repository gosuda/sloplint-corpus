import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45428

/-!
# (5,5) certificate: unit U45428, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45428: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45428

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good115818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115818 gram115818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115818_0_0 n115818_0_1 rfl rfl) n115818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115818_1_0 n115818_1_1 rfl rfl) n115818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115818_2_0 n115818_2_1 rfl rfl) n115818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115818_3_0 n115818_3_1 rfl rfl) n115818_3_2 rfl (by rw [mus14_len]))

theorem good115824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115824 gram115824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115824_0_0 n115824_0_1 rfl rfl) n115824_0_2 rfl rfl) n115824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115824_1_0 n115824_1_1 rfl rfl) n115824_1_2 rfl rfl) n115824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115824_2_0 n115824_2_1 rfl rfl) n115824_2_2 rfl rfl) n115824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115824_3_0 n115824_3_1 rfl rfl) n115824_3_2 rfl rfl) n115824_3_3 rfl (by rw [mus16_len]))

theorem good115832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115832 gram115832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115832_0_0 n115832_0_1 rfl rfl) n115832_0_2 rfl rfl) n115832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115832_1_0 n115832_1_1 rfl rfl) n115832_1_2 rfl rfl) n115832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115832_2_0 n115832_2_1 rfl rfl) n115832_2_2 rfl rfl) n115832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115832_3_0 n115832_3_1 rfl rfl) n115832_3_2 rfl rfl) n115832_3_3 rfl (by rw [mus16_len]))

theorem good115838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115838 gram115838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115838_0_0 n115838_0_1 rfl rfl) n115838_0_2 rfl rfl) n115838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115838_1_0 n115838_1_1 rfl rfl) n115838_1_2 rfl rfl) n115838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115838_2_0 n115838_2_1 rfl rfl) n115838_2_2 rfl rfl) n115838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115838_3_0 n115838_3_1 rfl rfl) n115838_3_2 rfl rfl) n115838_3_3 rfl (by rw [mus16_len]))

theorem good115848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115848 gram115848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115848_0_0 n115848_0_1 rfl rfl) n115848_0_2 rfl rfl) n115848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115848_1_0 n115848_1_1 rfl rfl) n115848_1_2 rfl rfl) n115848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115848_2_0 n115848_2_1 rfl rfl) n115848_2_2 rfl rfl) n115848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115848_3_0 n115848_3_1 rfl rfl) n115848_3_2 rfl rfl) n115848_3_3 rfl (by rw [mus16_len]))

theorem good115854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115854 gram115854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115854_0_0 n115854_0_1 rfl rfl) n115854_0_2 rfl rfl) n115854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115854_1_0 n115854_1_1 rfl rfl) n115854_1_2 rfl rfl) n115854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115854_2_0 n115854_2_1 rfl rfl) n115854_2_2 rfl rfl) n115854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115854_3_0 n115854_3_1 rfl rfl) n115854_3_2 rfl rfl) n115854_3_3 rfl (by rw [mus18_len]))

theorem good115862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115862 gram115862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115862_0_0 n115862_0_1 rfl rfl) n115862_0_2 rfl rfl) n115862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115862_1_0 n115862_1_1 rfl rfl) n115862_1_2 rfl rfl) n115862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115862_2_0 n115862_2_1 rfl rfl) n115862_2_2 rfl rfl) n115862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115862_3_0 n115862_3_1 rfl rfl) n115862_3_2 rfl rfl) n115862_3_3 rfl (by rw [mus18_len]))

theorem good115868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115868 gram115868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115868_0_0 n115868_0_1 rfl rfl) n115868_0_2 rfl rfl) n115868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115868_1_0 n115868_1_1 rfl rfl) n115868_1_2 rfl rfl) n115868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115868_2_0 n115868_2_1 rfl rfl) n115868_2_2 rfl rfl) n115868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115868_3_0 n115868_3_1 rfl rfl) n115868_3_2 rfl rfl) n115868_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good115818 H) (allFloors_cons (good115824 H) (allFloors_cons (good115832 H) (allFloors_cons (good115838 H) (allFloors_cons (good115848 H) (allFloors_cons (good115854 H) (allFloors_cons (good115862 H) (allFloors_cons (good115868 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45428
