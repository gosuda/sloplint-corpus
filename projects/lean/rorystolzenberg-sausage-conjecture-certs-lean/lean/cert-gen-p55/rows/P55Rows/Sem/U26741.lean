import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26741

/-!
# (5,5) certificate: unit U26741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good429626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv429626 gram429626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429626_0_0 n429626_0_1 rfl rfl) n429626_0_2 rfl rfl) n429626_0_3 rfl rfl) n429626_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429626_1_0 n429626_1_1 rfl rfl) n429626_1_2 rfl rfl) n429626_1_3 rfl rfl) n429626_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429626_2_0 n429626_2_1 rfl rfl) n429626_2_2 rfl rfl) n429626_2_3 rfl rfl) n429626_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429626_3_0 n429626_3_1 rfl rfl) n429626_3_2 rfl rfl) n429626_3_3 rfl rfl) n429626_3_4 rfl (by rw [mus24_len]))

theorem good921378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921378 gram921378
    (nodeRunPsiXL_append n921378_0_0 n921378_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921378_1_0 n921378_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921378_2_0 n921378_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921378_3_0 n921378_3_1 rfl (by rw [mus8_len]))

theorem good429630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv429630 gram429630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429630_0_0 n429630_0_1 rfl rfl) n429630_0_2 rfl rfl) n429630_0_3 rfl rfl) n429630_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429630_1_0 n429630_1_1 rfl rfl) n429630_1_2 rfl rfl) n429630_1_3 rfl rfl) n429630_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429630_2_0 n429630_2_1 rfl rfl) n429630_2_2 rfl rfl) n429630_2_3 rfl rfl) n429630_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429630_3_0 n429630_3_1 rfl rfl) n429630_3_2 rfl rfl) n429630_3_3 rfl rfl) n429630_3_4 rfl (by rw [mus20_len]))

theorem good921382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921382 gram921382
    (nodeRunPsiXL_append n921382_0_0 n921382_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921382_1_0 n921382_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921382_2_0 n921382_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921382_3_0 n921382_3_1 rfl (by rw [mus8_len]))

theorem good429636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv429636 gram429636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429636_0_0 n429636_0_1 rfl rfl) n429636_0_2 rfl rfl) n429636_0_3 rfl rfl) n429636_0_4 rfl rfl) n429636_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429636_1_0 n429636_1_1 rfl rfl) n429636_1_2 rfl rfl) n429636_1_3 rfl rfl) n429636_1_4 rfl rfl) n429636_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429636_2_0 n429636_2_1 rfl rfl) n429636_2_2 rfl rfl) n429636_2_3 rfl rfl) n429636_2_4 rfl rfl) n429636_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429636_3_0 n429636_3_1 rfl rfl) n429636_3_2 rfl rfl) n429636_3_3 rfl rfl) n429636_3_4 rfl rfl) n429636_3_5 rfl (by rw [mus28_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919674 gram919674
    (nodeRunPsiXL_append n919674_0_0 n919674_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919674_1_0 n919674_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919674_2_0 n919674_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919674_3_0 n919674_3_1 rfl (by rw [mus8_len]))

theorem good429640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv429640 gram429640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429640_0_0 n429640_0_1 rfl rfl) n429640_0_2 rfl rfl) n429640_0_3 rfl rfl) n429640_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429640_1_0 n429640_1_1 rfl rfl) n429640_1_2 rfl rfl) n429640_1_3 rfl rfl) n429640_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429640_2_0 n429640_2_1 rfl rfl) n429640_2_2 rfl rfl) n429640_2_3 rfl rfl) n429640_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429640_3_0 n429640_3_1 rfl rfl) n429640_3_2 rfl rfl) n429640_3_3 rfl rfl) n429640_3_4 rfl (by rw [mus24_len]))

theorem good921388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921388 gram921388
    (nodeRunPsiXL_append n921388_0_0 n921388_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921388_1_0 n921388_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921388_2_0 n921388_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921388_3_0 n921388_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good429626 H) (allFloors_cons (good921378 H) (allFloors_cons (good429630 H) (allFloors_cons (good921382 H) (allFloors_cons (good429636 H) (allFloors_cons (good919674 H) (allFloors_cons (good429640 H) (allFloors_cons (good921388 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26741
