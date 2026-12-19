import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40862

/-!
# (5,5) certificate: unit U40862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193328 gram193328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193328_0_0 n193328_0_1 rfl rfl) n193328_0_2 rfl rfl) n193328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193328_1_0 n193328_1_1 rfl rfl) n193328_1_2 rfl rfl) n193328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193328_2_0 n193328_2_1 rfl rfl) n193328_2_2 rfl rfl) n193328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193328_3_0 n193328_3_1 rfl rfl) n193328_3_2 rfl rfl) n193328_3_3 rfl (by rw [mus16_len]))

theorem good922493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922493 gram922493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_0_0 n922493_0_1 rfl rfl) n922493_0_2 rfl rfl) n922493_0_3 rfl rfl) n922493_0_4 rfl rfl) n922493_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_1_0 n922493_1_1 rfl rfl) n922493_1_2 rfl rfl) n922493_1_3 rfl rfl) n922493_1_4 rfl rfl) n922493_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_2_0 n922493_2_1 rfl rfl) n922493_2_2 rfl rfl) n922493_2_3 rfl rfl) n922493_2_4 rfl rfl) n922493_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_3_0 n922493_3_1 rfl rfl) n922493_3_2 rfl rfl) n922493_3_3 rfl rfl) n922493_3_4 rfl rfl) n922493_3_5 rfl (by rw [mus28_len]))

theorem good922495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922495 gram922495
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922495_0_0 n922495_0_1 rfl rfl) n922495_0_2 rfl rfl) n922495_0_3 rfl rfl) n922495_0_4 rfl rfl) n922495_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922495_1_0 n922495_1_1 rfl rfl) n922495_1_2 rfl rfl) n922495_1_3 rfl rfl) n922495_1_4 rfl rfl) n922495_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922495_2_0 n922495_2_1 rfl rfl) n922495_2_2 rfl rfl) n922495_2_3 rfl rfl) n922495_2_4 rfl rfl) n922495_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922495_3_0 n922495_3_1 rfl rfl) n922495_3_2 rfl rfl) n922495_3_3 rfl rfl) n922495_3_4 rfl rfl) n922495_3_5 rfl (by rw [mus28_len]))

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922500 gram922500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_0_0 n922500_0_1 rfl rfl) n922500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_1_0 n922500_1_1 rfl rfl) n922500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_2_0 n922500_2_1 rfl rfl) n922500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_3_0 n922500_3_1 rfl rfl) n922500_3_2 rfl (by rw [mus10_len]))

theorem good193330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv193330 gram193330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193330_0_0 n193330_0_1 rfl rfl) n193330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193330_1_0 n193330_1_1 rfl rfl) n193330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193330_2_0 n193330_2_1 rfl rfl) n193330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193330_3_0 n193330_3_1 rfl rfl) n193330_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193328 H) (allFloors_cons (good922493 H) (allFloors_cons (good922495 H) (allFloors_cons (good922500 H) (allFloors_cons (good193330 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40862
