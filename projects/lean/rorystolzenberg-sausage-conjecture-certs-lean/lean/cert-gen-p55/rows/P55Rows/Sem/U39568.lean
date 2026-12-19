import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39568

/-!
# (5,5) certificate: unit U39568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214853 gram214853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214853_0_0 n214853_0_1 rfl rfl) n214853_0_2 rfl rfl) n214853_0_3 rfl rfl) n214853_0_4 rfl rfl) n214853_0_5 rfl rfl) n214853_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214853_1_0 n214853_1_1 rfl rfl) n214853_1_2 rfl rfl) n214853_1_3 rfl rfl) n214853_1_4 rfl rfl) n214853_1_5 rfl rfl) n214853_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214853_2_0 n214853_2_1 rfl rfl) n214853_2_2 rfl rfl) n214853_2_3 rfl rfl) n214853_2_4 rfl rfl) n214853_2_5 rfl rfl) n214853_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214853_3_0 n214853_3_1 rfl rfl) n214853_3_2 rfl rfl) n214853_3_3 rfl rfl) n214853_3_4 rfl rfl) n214853_3_5 rfl rfl) n214853_3_6 rfl (by rw [mus32_len]))

theorem good214854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv214854 gram214854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214854_0_0 n214854_0_1 rfl rfl) n214854_0_2 rfl rfl) n214854_0_3 rfl rfl) n214854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214854_1_0 n214854_1_1 rfl rfl) n214854_1_2 rfl rfl) n214854_1_3 rfl rfl) n214854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214854_2_0 n214854_2_1 rfl rfl) n214854_2_2 rfl rfl) n214854_2_3 rfl rfl) n214854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214854_3_0 n214854_3_1 rfl rfl) n214854_3_2 rfl rfl) n214854_3_3 rfl rfl) n214854_3_4 rfl (by rw [mus24_len]))

theorem good214852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv214852 gram214852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214852_0_0 n214852_0_1 rfl rfl) n214852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214852_1_0 n214852_1_1 rfl rfl) n214852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214852_2_0 n214852_2_1 rfl rfl) n214852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214852_3_0 n214852_3_1 rfl rfl) n214852_3_2 rfl (by rw [mus12_len]))

theorem good214850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214850 gram214850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214850_0_0 n214850_0_1 rfl rfl) n214850_0_2 rfl rfl) n214850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214850_1_0 n214850_1_1 rfl rfl) n214850_1_2 rfl rfl) n214850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214850_2_0 n214850_2_1 rfl rfl) n214850_2_2 rfl rfl) n214850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214850_3_0 n214850_3_1 rfl rfl) n214850_3_2 rfl rfl) n214850_3_3 rfl (by rw [mus16_len]))

theorem good214860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv214860 gram214860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214860_0_0 n214860_0_1 rfl rfl) n214860_0_2 rfl rfl) n214860_0_3 rfl rfl) n214860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214860_1_0 n214860_1_1 rfl rfl) n214860_1_2 rfl rfl) n214860_1_3 rfl rfl) n214860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214860_2_0 n214860_2_1 rfl rfl) n214860_2_2 rfl rfl) n214860_2_3 rfl rfl) n214860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214860_3_0 n214860_3_1 rfl rfl) n214860_3_2 rfl rfl) n214860_3_3 rfl rfl) n214860_3_4 rfl (by rw [mus24_len]))

theorem good921943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921943 gram921943
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_0_0 n921943_0_1 rfl rfl) n921943_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_1_0 n921943_1_1 rfl rfl) n921943_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_2_0 n921943_2_1 rfl rfl) n921943_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921943_3_0 n921943_3_1 rfl rfl) n921943_3_2 rfl (by rw [mus10_len]))

theorem good214856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214856 gram214856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214856_0_0 n214856_0_1 rfl rfl) n214856_0_2 rfl rfl) n214856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214856_1_0 n214856_1_1 rfl rfl) n214856_1_2 rfl rfl) n214856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214856_2_0 n214856_2_1 rfl rfl) n214856_2_2 rfl rfl) n214856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214856_3_0 n214856_3_1 rfl rfl) n214856_3_2 rfl rfl) n214856_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214853 H) (allFloors_cons (good214854 H) (allFloors_cons (good214852 H) (allFloors_cons (good214850 H) (allFloors_cons (good214860 H) (allFloors_cons (good921943 H) (allFloors_cons (good214856 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39568
