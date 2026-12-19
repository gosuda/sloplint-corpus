import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47807

/-!
# (5,5) certificate: unit U47807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76388 gram76388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76388_0_0 n76388_0_1 rfl rfl) n76388_0_2 rfl rfl) n76388_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76388_1_0 n76388_1_1 rfl rfl) n76388_1_2 rfl rfl) n76388_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76388_2_0 n76388_2_1 rfl rfl) n76388_2_2 rfl rfl) n76388_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76388_3_0 n76388_3_1 rfl rfl) n76388_3_2 rfl rfl) n76388_3_3 rfl (by rw [mus18_len]))

theorem good922370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922370 gram922370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_0_0 n922370_0_1 rfl rfl) n922370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_1_0 n922370_1_1 rfl rfl) n922370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_2_0 n922370_2_1 rfl rfl) n922370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_3_0 n922370_3_1 rfl rfl) n922370_3_2 rfl (by rw [mus10_len]))

theorem good920088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920088 gram920088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_0_0 n920088_0_1 rfl rfl) n920088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_1_0 n920088_1_1 rfl rfl) n920088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_2_0 n920088_2_1 rfl rfl) n920088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_3_0 n920088_3_1 rfl rfl) n920088_3_2 rfl (by rw [mus10_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl (by rw [mus12_len]))

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920064 gram920064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_0_0 n920064_0_1 rfl rfl) n920064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_1_0 n920064_1_1 rfl rfl) n920064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_2_0 n920064_2_1 rfl rfl) n920064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_3_0 n920064_3_1 rfl rfl) n920064_3_2 rfl (by rw [mus12_len]))

theorem good76384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76384 gram76384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76384_0_0 n76384_0_1 rfl rfl) n76384_0_2 rfl rfl) n76384_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76384_1_0 n76384_1_1 rfl rfl) n76384_1_2 rfl rfl) n76384_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76384_2_0 n76384_2_1 rfl rfl) n76384_2_2 rfl rfl) n76384_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76384_3_0 n76384_3_1 rfl rfl) n76384_3_2 rfl rfl) n76384_3_3 rfl (by rw [mus16_len]))

theorem good76396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv76396 gram76396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76396_0_0 n76396_0_1 rfl rfl) n76396_0_2 rfl rfl) n76396_0_3 rfl rfl) n76396_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76396_1_0 n76396_1_1 rfl rfl) n76396_1_2 rfl rfl) n76396_1_3 rfl rfl) n76396_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76396_2_0 n76396_2_1 rfl rfl) n76396_2_2 rfl rfl) n76396_2_3 rfl rfl) n76396_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76396_3_0 n76396_3_1 rfl rfl) n76396_3_2 rfl rfl) n76396_3_3 rfl rfl) n76396_3_4 rfl (by rw [mus20_len]))

theorem good76398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76398 gram76398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76398_0_0 n76398_0_1 rfl rfl) n76398_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76398_1_0 n76398_1_1 rfl rfl) n76398_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76398_2_0 n76398_2_1 rfl rfl) n76398_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76398_3_0 n76398_3_1 rfl rfl) n76398_3_2 rfl (by rw [mus14_len]))

theorem good76392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76392 gram76392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76392_0_0 n76392_0_1 rfl rfl) n76392_0_2 rfl rfl) n76392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76392_1_0 n76392_1_1 rfl rfl) n76392_1_2 rfl rfl) n76392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76392_2_0 n76392_2_1 rfl rfl) n76392_2_2 rfl rfl) n76392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76392_3_0 n76392_3_1 rfl rfl) n76392_3_2 rfl rfl) n76392_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76388 H) (allFloors_cons (good922370 H) (allFloors_cons (good920088 H) (allFloors_cons (good920080 H) (allFloors_cons (good920064 H) (allFloors_cons (good76384 H) (allFloors_cons (good76396 H) (allFloors_cons (good76398 H) (allFloors_cons (good76392 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U47807
