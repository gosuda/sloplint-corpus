import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30892

/-!
# (5,5) certificate: unit U30892, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30892: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923638 gram923638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_0_0 n923638_0_1 rfl rfl) n923638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_1_0 n923638_1_1 rfl rfl) n923638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_2_0 n923638_2_1 rfl rfl) n923638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_3_0 n923638_3_1 rfl rfl) n923638_3_2 rfl (by rw [mus12_len]))

theorem good923640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923640 gram923640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_0_0 n923640_0_1 rfl rfl) n923640_0_2 rfl rfl) n923640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_1_0 n923640_1_1 rfl rfl) n923640_1_2 rfl rfl) n923640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_2_0 n923640_2_1 rfl rfl) n923640_2_2 rfl rfl) n923640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_3_0 n923640_3_1 rfl rfl) n923640_3_2 rfl rfl) n923640_3_3 rfl (by rw [mus16_len]))

theorem good354438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354438 gram354438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354438_0_0 n354438_0_1 rfl rfl) n354438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354438_1_0 n354438_1_1 rfl rfl) n354438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354438_2_0 n354438_2_1 rfl rfl) n354438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354438_3_0 n354438_3_1 rfl rfl) n354438_3_2 rfl (by rw [mus12_len]))

theorem good354436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354436 gram354436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354436_0_0 n354436_0_1 rfl rfl) n354436_0_2 rfl rfl) n354436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354436_1_0 n354436_1_1 rfl rfl) n354436_1_2 rfl rfl) n354436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354436_2_0 n354436_2_1 rfl rfl) n354436_2_2 rfl rfl) n354436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354436_3_0 n354436_3_1 rfl rfl) n354436_3_2 rfl rfl) n354436_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923638 H) (allFloors_cons (good923640 H) (allFloors_cons (good354438 H) (allFloors_cons (good354436 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30892
