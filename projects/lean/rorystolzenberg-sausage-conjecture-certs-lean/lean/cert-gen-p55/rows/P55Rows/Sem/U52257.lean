import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52257

/-!
# (5,5) certificate: unit U52257, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52257: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv4662 gram4662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4662_0_0 n4662_0_1 rfl rfl) n4662_0_2 rfl rfl) n4662_0_3 rfl rfl) n4662_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4662_1_0 n4662_1_1 rfl rfl) n4662_1_2 rfl rfl) n4662_1_3 rfl rfl) n4662_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4662_2_0 n4662_2_1 rfl rfl) n4662_2_2 rfl rfl) n4662_2_3 rfl rfl) n4662_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4662_3_0 n4662_3_1 rfl rfl) n4662_3_2 rfl rfl) n4662_3_3 rfl rfl) n4662_3_4 rfl (by rw [mus24_len]))

theorem good4663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv4663 gram4663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4663_0_0 n4663_0_1 rfl rfl) n4663_0_2 rfl rfl) n4663_0_3 rfl rfl) n4663_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4663_1_0 n4663_1_1 rfl rfl) n4663_1_2 rfl rfl) n4663_1_3 rfl rfl) n4663_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4663_2_0 n4663_2_1 rfl rfl) n4663_2_2 rfl rfl) n4663_2_3 rfl rfl) n4663_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4663_3_0 n4663_3_1 rfl rfl) n4663_3_2 rfl rfl) n4663_3_3 rfl rfl) n4663_3_4 rfl (by rw [mus24_len]))

theorem good922041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922041 gram922041
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_0_0 n922041_0_1 rfl rfl) n922041_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_1_0 n922041_1_1 rfl rfl) n922041_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_2_0 n922041_2_1 rfl rfl) n922041_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_3_0 n922041_3_1 rfl rfl) n922041_3_2 rfl (by rw [mus12_len]))

theorem good4668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4668 gram4668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4668_0_0 n4668_0_1 rfl rfl) n4668_0_2 rfl rfl) n4668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4668_1_0 n4668_1_1 rfl rfl) n4668_1_2 rfl rfl) n4668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4668_2_0 n4668_2_1 rfl rfl) n4668_2_2 rfl rfl) n4668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4668_3_0 n4668_3_1 rfl rfl) n4668_3_2 rfl rfl) n4668_3_3 rfl (by rw [mus16_len]))

theorem good4666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4666 gram4666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4666_0_0 n4666_0_1 rfl rfl) n4666_0_2 rfl rfl) n4666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4666_1_0 n4666_1_1 rfl rfl) n4666_1_2 rfl rfl) n4666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4666_2_0 n4666_2_1 rfl rfl) n4666_2_2 rfl rfl) n4666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4666_3_0 n4666_3_1 rfl rfl) n4666_3_2 rfl rfl) n4666_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4662 H) (allFloors_cons (good4663 H) (allFloors_cons (good922041 H) (allFloors_cons (good4668 H) (allFloors_cons (good4666 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52257
