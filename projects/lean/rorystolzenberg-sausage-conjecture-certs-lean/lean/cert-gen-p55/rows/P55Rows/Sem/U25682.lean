import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25682

/-!
# (5,5) certificate: unit U25682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921561 gram921561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921561_0_0 n921561_0_1 rfl rfl) n921561_0_2 rfl rfl) n921561_0_3 rfl rfl) n921561_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921561_1_0 n921561_1_1 rfl rfl) n921561_1_2 rfl rfl) n921561_1_3 rfl rfl) n921561_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921561_2_0 n921561_2_1 rfl rfl) n921561_2_2 rfl rfl) n921561_2_3 rfl rfl) n921561_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921561_3_0 n921561_3_1 rfl rfl) n921561_3_2 rfl rfl) n921561_3_3 rfl rfl) n921561_3_4 rfl (by rw [mus20_len]))

theorem good921563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921563 gram921563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921563_0_0 n921563_0_1 rfl rfl) n921563_0_2 rfl rfl) n921563_0_3 rfl rfl) n921563_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921563_1_0 n921563_1_1 rfl rfl) n921563_1_2 rfl rfl) n921563_1_3 rfl rfl) n921563_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921563_2_0 n921563_2_1 rfl rfl) n921563_2_2 rfl rfl) n921563_2_3 rfl rfl) n921563_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921563_3_0 n921563_3_1 rfl rfl) n921563_3_2 rfl rfl) n921563_3_3 rfl rfl) n921563_3_4 rfl (by rw [mus20_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921570 gram921570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl rfl) n921570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl rfl) n921570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl rfl) n921570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl rfl) n921570_3_2 rfl (by rw [mus14_len]))

theorem good921565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921565 gram921565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_0_0 n921565_0_1 rfl rfl) n921565_0_2 rfl rfl) n921565_0_3 rfl rfl) n921565_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_1_0 n921565_1_1 rfl rfl) n921565_1_2 rfl rfl) n921565_1_3 rfl rfl) n921565_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_2_0 n921565_2_1 rfl rfl) n921565_2_2 rfl rfl) n921565_2_3 rfl rfl) n921565_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_3_0 n921565_3_1 rfl rfl) n921565_3_2 rfl rfl) n921565_3_3 rfl rfl) n921565_3_4 rfl (by rw [mus24_len]))

theorem good449058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv449058 gram449058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449058_0_0 n449058_0_1 rfl rfl) n449058_0_2 rfl rfl) n449058_0_3 rfl rfl) n449058_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449058_1_0 n449058_1_1 rfl rfl) n449058_1_2 rfl rfl) n449058_1_3 rfl rfl) n449058_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449058_2_0 n449058_2_1 rfl rfl) n449058_2_2 rfl rfl) n449058_2_3 rfl rfl) n449058_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449058_3_0 n449058_3_1 rfl rfl) n449058_3_2 rfl rfl) n449058_3_3 rfl rfl) n449058_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921561 H) (allFloors_cons (good921563 H) (allFloors_cons (good921570 H) (allFloors_cons (good921565 H) (allFloors_cons (good449058 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25682
