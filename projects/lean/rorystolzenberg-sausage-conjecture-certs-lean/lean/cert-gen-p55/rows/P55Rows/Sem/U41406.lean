import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41406

/-!
# (5,5) certificate: unit U41406, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41406: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41406

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921821 gram921821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_0_0 n921821_0_1 rfl rfl) n921821_0_2 rfl rfl) n921821_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_1_0 n921821_1_1 rfl rfl) n921821_1_2 rfl rfl) n921821_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_2_0 n921821_2_1 rfl rfl) n921821_2_2 rfl rfl) n921821_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_3_0 n921821_3_1 rfl rfl) n921821_3_2 rfl rfl) n921821_3_3 rfl (by rw [mus18_len]))

theorem good183850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv183850 gram183850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183850_0_0 n183850_0_1 rfl rfl) n183850_0_2 rfl rfl) n183850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183850_1_0 n183850_1_1 rfl rfl) n183850_1_2 rfl rfl) n183850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183850_2_0 n183850_2_1 rfl rfl) n183850_2_2 rfl rfl) n183850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183850_3_0 n183850_3_1 rfl rfl) n183850_3_2 rfl rfl) n183850_3_3 rfl (by rw [mus16_len]))

theorem good183854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv183854 gram183854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183854_0_0 n183854_0_1 rfl rfl) n183854_0_2 rfl rfl) n183854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183854_1_0 n183854_1_1 rfl rfl) n183854_1_2 rfl rfl) n183854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183854_2_0 n183854_2_1 rfl rfl) n183854_2_2 rfl rfl) n183854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183854_3_0 n183854_3_1 rfl rfl) n183854_3_2 rfl rfl) n183854_3_3 rfl (by rw [mus16_len]))

theorem good183856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv183856 gram183856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183856_0_0 n183856_0_1 rfl rfl) n183856_0_2 rfl rfl) n183856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183856_1_0 n183856_1_1 rfl rfl) n183856_1_2 rfl rfl) n183856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183856_2_0 n183856_2_1 rfl rfl) n183856_2_2 rfl rfl) n183856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183856_3_0 n183856_3_1 rfl rfl) n183856_3_2 rfl rfl) n183856_3_3 rfl (by rw [mus16_len]))

theorem good921830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921830 gram921830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_0_0 n921830_0_1 rfl rfl) n921830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_1_0 n921830_1_1 rfl rfl) n921830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_2_0 n921830_2_1 rfl rfl) n921830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_3_0 n921830_3_1 rfl rfl) n921830_3_2 rfl (by rw [mus12_len]))

theorem good183858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv183858 gram183858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183858_0_0 n183858_0_1 rfl rfl) n183858_0_2 rfl rfl) n183858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183858_1_0 n183858_1_1 rfl rfl) n183858_1_2 rfl rfl) n183858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183858_2_0 n183858_2_1 rfl rfl) n183858_2_2 rfl rfl) n183858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183858_3_0 n183858_3_1 rfl rfl) n183858_3_2 rfl rfl) n183858_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921821 H) (allFloors_cons (good183850 H) (allFloors_cons (good183854 H) (allFloors_cons (good183856 H) (allFloors_cons (good921830 H) (allFloors_cons (good183858 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41406
