import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18021

/-!
# (5,5) certificate: unit U18021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good581659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv581659 gram581659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581659_0_0 n581659_0_1 rfl rfl) n581659_0_2 rfl rfl) n581659_0_3 rfl rfl) n581659_0_4 rfl rfl) n581659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581659_1_0 n581659_1_1 rfl rfl) n581659_1_2 rfl rfl) n581659_1_3 rfl rfl) n581659_1_4 rfl rfl) n581659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581659_2_0 n581659_2_1 rfl rfl) n581659_2_2 rfl rfl) n581659_2_3 rfl rfl) n581659_2_4 rfl rfl) n581659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581659_3_0 n581659_3_1 rfl rfl) n581659_3_2 rfl rfl) n581659_3_3 rfl rfl) n581659_3_4 rfl rfl) n581659_3_5 rfl (by rw [mus28_len]))

theorem good581660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv581660 gram581660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n581660_0_0 n581660_0_1 rfl rfl) n581660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581660_1_0 n581660_1_1 rfl rfl) n581660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581660_2_0 n581660_2_1 rfl rfl) n581660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581660_3_0 n581660_3_1 rfl rfl) n581660_3_2 rfl (by rw [mus14_len]))

theorem good581663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv581663 gram581663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581663_0_0 n581663_0_1 rfl rfl) n581663_0_2 rfl rfl) n581663_0_3 rfl rfl) n581663_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581663_1_0 n581663_1_1 rfl rfl) n581663_1_2 rfl rfl) n581663_1_3 rfl rfl) n581663_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581663_2_0 n581663_2_1 rfl rfl) n581663_2_2 rfl rfl) n581663_2_3 rfl rfl) n581663_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581663_3_0 n581663_3_1 rfl rfl) n581663_3_2 rfl rfl) n581663_3_3 rfl rfl) n581663_3_4 rfl (by rw [mus24_len]))

theorem good581664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv581664 gram581664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n581664_0_0 n581664_0_1 rfl rfl) n581664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581664_1_0 n581664_1_1 rfl rfl) n581664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581664_2_0 n581664_2_1 rfl rfl) n581664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581664_3_0 n581664_3_1 rfl rfl) n581664_3_2 rfl (by rw [mus12_len]))

theorem good581662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv581662 gram581662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581662_0_0 n581662_0_1 rfl rfl) n581662_0_2 rfl rfl) n581662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581662_1_0 n581662_1_1 rfl rfl) n581662_1_2 rfl rfl) n581662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581662_2_0 n581662_2_1 rfl rfl) n581662_2_2 rfl rfl) n581662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581662_3_0 n581662_3_1 rfl rfl) n581662_3_2 rfl rfl) n581662_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good581659 H) (allFloors_cons (good581660 H) (allFloors_cons (good581663 H) (allFloors_cons (good581664 H) (allFloors_cons (good581662 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18021
