import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28011

/-!
# (5,5) certificate: unit U28011, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28011: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28011

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921075 gram921075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_0_0 n921075_0_1 rfl rfl) n921075_0_2 rfl rfl) n921075_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_1_0 n921075_1_1 rfl rfl) n921075_1_2 rfl rfl) n921075_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_2_0 n921075_2_1 rfl rfl) n921075_2_2 rfl rfl) n921075_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_3_0 n921075_3_1 rfl rfl) n921075_3_2 rfl rfl) n921075_3_3 rfl (by rw [mus16_len]))

theorem good921076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921076 gram921076
    (nodeRunPsiXL_append n921076_0_0 n921076_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921076_1_0 n921076_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921076_2_0 n921076_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921076_3_0 n921076_3_1 rfl (by rw [mus8_len]))

theorem good403204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403204 gram403204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403204_0_0 n403204_0_1 rfl rfl) n403204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403204_1_0 n403204_1_1 rfl rfl) n403204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403204_2_0 n403204_2_1 rfl rfl) n403204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403204_3_0 n403204_3_1 rfl rfl) n403204_3_2 rfl (by rw [mus10_len]))

theorem good403207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403207 gram403207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403207_0_0 n403207_0_1 rfl rfl) n403207_0_2 rfl rfl) n403207_0_3 rfl rfl) n403207_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403207_1_0 n403207_1_1 rfl rfl) n403207_1_2 rfl rfl) n403207_1_3 rfl rfl) n403207_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403207_2_0 n403207_2_1 rfl rfl) n403207_2_2 rfl rfl) n403207_2_3 rfl rfl) n403207_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403207_3_0 n403207_3_1 rfl rfl) n403207_3_2 rfl rfl) n403207_3_3 rfl rfl) n403207_3_4 rfl (by rw [mus24_len]))

theorem good403208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403208 gram403208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403208_0_0 n403208_0_1 rfl rfl) n403208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403208_1_0 n403208_1_1 rfl rfl) n403208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403208_2_0 n403208_2_1 rfl rfl) n403208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403208_3_0 n403208_3_1 rfl rfl) n403208_3_2 rfl (by rw [mus10_len]))

theorem good403206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv403206 gram403206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403206_0_0 n403206_0_1 rfl rfl) n403206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403206_1_0 n403206_1_1 rfl rfl) n403206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403206_2_0 n403206_2_1 rfl rfl) n403206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403206_3_0 n403206_3_1 rfl rfl) n403206_3_2 rfl (by rw [mus12_len]))

theorem good403209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv403209 gram403209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403209_0_0 n403209_0_1 rfl rfl) n403209_0_2 rfl rfl) n403209_0_3 rfl rfl) n403209_0_4 rfl rfl) n403209_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403209_1_0 n403209_1_1 rfl rfl) n403209_1_2 rfl rfl) n403209_1_3 rfl rfl) n403209_1_4 rfl rfl) n403209_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403209_2_0 n403209_2_1 rfl rfl) n403209_2_2 rfl rfl) n403209_2_3 rfl rfl) n403209_2_4 rfl rfl) n403209_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403209_3_0 n403209_3_1 rfl rfl) n403209_3_2 rfl rfl) n403209_3_3 rfl rfl) n403209_3_4 rfl rfl) n403209_3_5 rfl (by rw [mus28_len]))

theorem good403211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403211 gram403211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403211_0_0 n403211_0_1 rfl rfl) n403211_0_2 rfl rfl) n403211_0_3 rfl rfl) n403211_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403211_1_0 n403211_1_1 rfl rfl) n403211_1_2 rfl rfl) n403211_1_3 rfl rfl) n403211_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403211_2_0 n403211_2_1 rfl rfl) n403211_2_2 rfl rfl) n403211_2_3 rfl rfl) n403211_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403211_3_0 n403211_3_1 rfl rfl) n403211_3_2 rfl rfl) n403211_3_3 rfl rfl) n403211_3_4 rfl (by rw [mus24_len]))

theorem good403212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403212 gram403212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403212_0_0 n403212_0_1 rfl rfl) n403212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403212_1_0 n403212_1_1 rfl rfl) n403212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403212_2_0 n403212_2_1 rfl rfl) n403212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403212_3_0 n403212_3_1 rfl rfl) n403212_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921075 H) (allFloors_cons (good921076 H) (allFloors_cons (good403204 H) (allFloors_cons (good403207 H) (allFloors_cons (good403208 H) (allFloors_cons (good403206 H) (allFloors_cons (good403209 H) (allFloors_cons (good403211 H) (allFloors_cons (good403212 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U28011
