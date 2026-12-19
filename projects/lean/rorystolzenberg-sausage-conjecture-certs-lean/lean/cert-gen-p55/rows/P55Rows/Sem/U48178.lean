import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48178

/-!
# (5,5) certificate: unit U48178, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48178: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48178

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl (by rw [mus12_len]))

theorem good70834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70834 gram70834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70834_0_0 n70834_0_1 rfl rfl) n70834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70834_1_0 n70834_1_1 rfl rfl) n70834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70834_2_0 n70834_2_1 rfl rfl) n70834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70834_3_0 n70834_3_1 rfl rfl) n70834_3_2 rfl (by rw [mus14_len]))

theorem good70838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70838 gram70838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70838_0_0 n70838_0_1 rfl rfl) n70838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70838_1_0 n70838_1_1 rfl rfl) n70838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70838_2_0 n70838_2_1 rfl rfl) n70838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70838_3_0 n70838_3_1 rfl rfl) n70838_3_2 rfl (by rw [mus12_len]))

theorem good70836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70836 gram70836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70836_0_0 n70836_0_1 rfl rfl) n70836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70836_1_0 n70836_1_1 rfl rfl) n70836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70836_2_0 n70836_2_1 rfl rfl) n70836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70836_3_0 n70836_3_1 rfl rfl) n70836_3_2 rfl (by rw [mus14_len]))

theorem good70844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70844 gram70844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70844_0_0 n70844_0_1 rfl rfl) n70844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70844_1_0 n70844_1_1 rfl rfl) n70844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70844_2_0 n70844_2_1 rfl rfl) n70844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70844_3_0 n70844_3_1 rfl rfl) n70844_3_2 rfl (by rw [mus12_len]))

theorem good70842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70842 gram70842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70842_0_0 n70842_0_1 rfl rfl) n70842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70842_1_0 n70842_1_1 rfl rfl) n70842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70842_2_0 n70842_2_1 rfl rfl) n70842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70842_3_0 n70842_3_1 rfl rfl) n70842_3_2 rfl (by rw [mus14_len]))

theorem good70848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70848 gram70848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70848_0_0 n70848_0_1 rfl rfl) n70848_0_2 rfl rfl) n70848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70848_1_0 n70848_1_1 rfl rfl) n70848_1_2 rfl rfl) n70848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70848_2_0 n70848_2_1 rfl rfl) n70848_2_2 rfl rfl) n70848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70848_3_0 n70848_3_1 rfl rfl) n70848_3_2 rfl rfl) n70848_3_3 rfl (by rw [mus16_len]))

theorem good70846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv70846 gram70846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70846_0_0 n70846_0_1 rfl rfl) n70846_0_2 rfl rfl) n70846_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70846_1_0 n70846_1_1 rfl rfl) n70846_1_2 rfl rfl) n70846_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70846_2_0 n70846_2_1 rfl rfl) n70846_2_2 rfl rfl) n70846_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70846_3_0 n70846_3_1 rfl rfl) n70846_3_2 rfl rfl) n70846_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919774 H) (allFloors_cons (good70834 H) (allFloors_cons (good70838 H) (allFloors_cons (good70836 H) (allFloors_cons (good70844 H) (allFloors_cons (good70842 H) (allFloors_cons (good70848 H) (allFloors_cons (good70846 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48178
