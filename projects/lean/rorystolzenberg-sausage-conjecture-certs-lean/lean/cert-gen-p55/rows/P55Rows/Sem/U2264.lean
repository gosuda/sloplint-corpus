import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2264

/-!
# (5,5) certificate: unit U2264, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2264: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2264

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good875842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875842 gram875842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875842_0_0 n875842_0_1 rfl rfl) n875842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875842_1_0 n875842_1_1 rfl rfl) n875842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875842_2_0 n875842_2_1 rfl rfl) n875842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875842_3_0 n875842_3_1 rfl rfl) n875842_3_2 rfl (by rw [mus12_len]))

theorem good875844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875844 gram875844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875844_0_0 n875844_0_1 rfl rfl) n875844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875844_1_0 n875844_1_1 rfl rfl) n875844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875844_2_0 n875844_2_1 rfl rfl) n875844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875844_3_0 n875844_3_1 rfl rfl) n875844_3_2 rfl (by rw [mus14_len]))

theorem good875848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875848 gram875848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875848_0_0 n875848_0_1 rfl rfl) n875848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875848_1_0 n875848_1_1 rfl rfl) n875848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875848_2_0 n875848_2_1 rfl rfl) n875848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875848_3_0 n875848_3_1 rfl rfl) n875848_3_2 rfl (by rw [mus14_len]))

theorem good875850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875850 gram875850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875850_0_0 n875850_0_1 rfl rfl) n875850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875850_1_0 n875850_1_1 rfl rfl) n875850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875850_2_0 n875850_2_1 rfl rfl) n875850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875850_3_0 n875850_3_1 rfl rfl) n875850_3_2 rfl (by rw [mus14_len]))

theorem good875856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875856 gram875856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875856_0_0 n875856_0_1 rfl rfl) n875856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875856_1_0 n875856_1_1 rfl rfl) n875856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875856_2_0 n875856_2_1 rfl rfl) n875856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875856_3_0 n875856_3_1 rfl rfl) n875856_3_2 rfl (by rw [mus14_len]))

theorem good875858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875858 gram875858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875858_0_0 n875858_0_1 rfl rfl) n875858_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875858_1_0 n875858_1_1 rfl rfl) n875858_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875858_2_0 n875858_2_1 rfl rfl) n875858_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875858_3_0 n875858_3_1 rfl rfl) n875858_3_2 rfl (by rw [mus14_len]))

theorem good875862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875862 gram875862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875862_0_0 n875862_0_1 rfl rfl) n875862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875862_1_0 n875862_1_1 rfl rfl) n875862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875862_2_0 n875862_2_1 rfl rfl) n875862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875862_3_0 n875862_3_1 rfl rfl) n875862_3_2 rfl (by rw [mus14_len]))

theorem good921762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921762 gram921762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_0_0 n921762_0_1 rfl rfl) n921762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_1_0 n921762_1_1 rfl rfl) n921762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_2_0 n921762_2_1 rfl rfl) n921762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_3_0 n921762_3_1 rfl rfl) n921762_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good875842 H) (allFloors_cons (good875844 H) (allFloors_cons (good875848 H) (allFloors_cons (good875850 H) (allFloors_cons (good875856 H) (allFloors_cons (good875858 H) (allFloors_cons (good875862 H) (allFloors_cons (good921762 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2264
