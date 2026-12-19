import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26921

/-!
# (5,5) certificate: unit U26921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good425846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425846 gram425846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425846_0_0 n425846_0_1 rfl rfl) n425846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425846_1_0 n425846_1_1 rfl rfl) n425846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425846_2_0 n425846_2_1 rfl rfl) n425846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425846_3_0 n425846_3_1 rfl rfl) n425846_3_2 rfl (by rw [mus14_len]))

theorem good425844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425844 gram425844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425844_0_0 n425844_0_1 rfl rfl) n425844_0_2 rfl rfl) n425844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425844_1_0 n425844_1_1 rfl rfl) n425844_1_2 rfl rfl) n425844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425844_2_0 n425844_2_1 rfl rfl) n425844_2_2 rfl rfl) n425844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425844_3_0 n425844_3_1 rfl rfl) n425844_3_2 rfl rfl) n425844_3_3 rfl (by rw [mus16_len]))

theorem good425850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425850 gram425850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425850_0_0 n425850_0_1 rfl rfl) n425850_0_2 rfl rfl) n425850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425850_1_0 n425850_1_1 rfl rfl) n425850_1_2 rfl rfl) n425850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425850_2_0 n425850_2_1 rfl rfl) n425850_2_2 rfl rfl) n425850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425850_3_0 n425850_3_1 rfl rfl) n425850_3_2 rfl rfl) n425850_3_3 rfl (by rw [mus16_len]))

theorem good425848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv425848 gram425848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425848_0_0 n425848_0_1 rfl rfl) n425848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425848_1_0 n425848_1_1 rfl rfl) n425848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425848_2_0 n425848_2_1 rfl rfl) n425848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425848_3_0 n425848_3_1 rfl rfl) n425848_3_2 rfl (by rw [mus12_len]))

theorem good425856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425856 gram425856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425856_0_0 n425856_0_1 rfl rfl) n425856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425856_1_0 n425856_1_1 rfl rfl) n425856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425856_2_0 n425856_2_1 rfl rfl) n425856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425856_3_0 n425856_3_1 rfl rfl) n425856_3_2 rfl (by rw [mus14_len]))

theorem good425854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425854 gram425854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425854_0_0 n425854_0_1 rfl rfl) n425854_0_2 rfl rfl) n425854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425854_1_0 n425854_1_1 rfl rfl) n425854_1_2 rfl rfl) n425854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425854_2_0 n425854_2_1 rfl rfl) n425854_2_2 rfl rfl) n425854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425854_3_0 n425854_3_1 rfl rfl) n425854_3_2 rfl rfl) n425854_3_3 rfl (by rw [mus16_len]))

theorem good425860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425860 gram425860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425860_0_0 n425860_0_1 rfl rfl) n425860_0_2 rfl rfl) n425860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425860_1_0 n425860_1_1 rfl rfl) n425860_1_2 rfl rfl) n425860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425860_2_0 n425860_2_1 rfl rfl) n425860_2_2 rfl rfl) n425860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425860_3_0 n425860_3_1 rfl rfl) n425860_3_2 rfl rfl) n425860_3_3 rfl (by rw [mus16_len]))

theorem good425858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv425858 gram425858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425858_0_0 n425858_0_1 rfl rfl) n425858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425858_1_0 n425858_1_1 rfl rfl) n425858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425858_2_0 n425858_2_1 rfl rfl) n425858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425858_3_0 n425858_3_1 rfl rfl) n425858_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good425846 H) (allFloors_cons (good425844 H) (allFloors_cons (good425850 H) (allFloors_cons (good425848 H) (allFloors_cons (good425856 H) (allFloors_cons (good425854 H) (allFloors_cons (good425860 H) (allFloors_cons (good425858 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26921
