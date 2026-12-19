import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25460

/-!
# (5,5) certificate: unit U25460, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25460: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25460

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922392 gram922392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_0_0 n922392_0_1 rfl rfl) n922392_0_2 rfl rfl) n922392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_1_0 n922392_1_1 rfl rfl) n922392_1_2 rfl rfl) n922392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_2_0 n922392_2_1 rfl rfl) n922392_2_2 rfl rfl) n922392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_3_0 n922392_3_1 rfl rfl) n922392_3_2 rfl rfl) n922392_3_3 rfl (by rw [mus16_len]))

theorem good452836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv452836 gram452836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452836_0_0 n452836_0_1 rfl rfl) n452836_0_2 rfl rfl) n452836_0_3 rfl rfl) n452836_0_4 rfl rfl) n452836_0_5 rfl rfl) n452836_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452836_1_0 n452836_1_1 rfl rfl) n452836_1_2 rfl rfl) n452836_1_3 rfl rfl) n452836_1_4 rfl rfl) n452836_1_5 rfl rfl) n452836_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452836_2_0 n452836_2_1 rfl rfl) n452836_2_2 rfl rfl) n452836_2_3 rfl rfl) n452836_2_4 rfl rfl) n452836_2_5 rfl rfl) n452836_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452836_3_0 n452836_3_1 rfl rfl) n452836_3_2 rfl rfl) n452836_3_3 rfl rfl) n452836_3_4 rfl rfl) n452836_3_5 rfl rfl) n452836_3_6 rfl (by rw [mus32_len]))

theorem good922400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922400 gram922400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_0_0 n922400_0_1 rfl rfl) n922400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_1_0 n922400_1_1 rfl rfl) n922400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_2_0 n922400_2_1 rfl rfl) n922400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_3_0 n922400_3_1 rfl rfl) n922400_3_2 rfl (by rw [mus12_len]))

theorem good452851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv452851 gram452851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452851_0_0 n452851_0_1 rfl rfl) n452851_0_2 rfl rfl) n452851_0_3 rfl rfl) n452851_0_4 rfl rfl) n452851_0_5 rfl rfl) n452851_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452851_1_0 n452851_1_1 rfl rfl) n452851_1_2 rfl rfl) n452851_1_3 rfl rfl) n452851_1_4 rfl rfl) n452851_1_5 rfl rfl) n452851_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452851_2_0 n452851_2_1 rfl rfl) n452851_2_2 rfl rfl) n452851_2_3 rfl rfl) n452851_2_4 rfl rfl) n452851_2_5 rfl rfl) n452851_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452851_3_0 n452851_3_1 rfl rfl) n452851_3_2 rfl rfl) n452851_3_3 rfl rfl) n452851_3_4 rfl rfl) n452851_3_5 rfl rfl) n452851_3_6 rfl (by rw [mus32_len]))

theorem good452852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452852 gram452852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452852_0_0 n452852_0_1 rfl rfl) n452852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452852_1_0 n452852_1_1 rfl rfl) n452852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452852_2_0 n452852_2_1 rfl rfl) n452852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452852_3_0 n452852_3_1 rfl rfl) n452852_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922392 H) (allFloors_cons (good452836 H) (allFloors_cons (good922400 H) (allFloors_cons (good452851 H) (allFloors_cons (good452852 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25460
