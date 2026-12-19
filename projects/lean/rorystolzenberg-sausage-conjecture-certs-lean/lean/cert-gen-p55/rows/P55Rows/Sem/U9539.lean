import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9539

/-!
# (5,5) certificate: unit U9539, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9539: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9539

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921451 gram921451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_0_0 n921451_0_1 rfl rfl) n921451_0_2 rfl rfl) n921451_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_1_0 n921451_1_1 rfl rfl) n921451_1_2 rfl rfl) n921451_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_2_0 n921451_2_1 rfl rfl) n921451_2_2 rfl rfl) n921451_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_3_0 n921451_3_1 rfl rfl) n921451_3_2 rfl rfl) n921451_3_3 rfl (by rw [mus18_len]))

theorem good921452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921452 gram921452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921452_0_0 n921452_0_1 rfl rfl) n921452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921452_1_0 n921452_1_1 rfl rfl) n921452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921452_2_0 n921452_2_1 rfl rfl) n921452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921452_3_0 n921452_3_1 rfl rfl) n921452_3_2 rfl (by rw [mus10_len]))

theorem good745096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745096 gram745096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745096_0_0 n745096_0_1 rfl rfl) n745096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745096_1_0 n745096_1_1 rfl rfl) n745096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745096_2_0 n745096_2_1 rfl rfl) n745096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745096_3_0 n745096_3_1 rfl rfl) n745096_3_2 rfl (by rw [mus12_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921456 gram921456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl rfl) n921456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl rfl) n921456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl rfl) n921456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl rfl) n921456_3_2 rfl (by rw [mus14_len]))

theorem good745100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745100 gram745100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745100_0_0 n745100_0_1 rfl rfl) n745100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745100_1_0 n745100_1_1 rfl rfl) n745100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745100_2_0 n745100_2_1 rfl rfl) n745100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745100_3_0 n745100_3_1 rfl rfl) n745100_3_2 rfl (by rw [mus12_len]))

theorem good745098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv745098 gram745098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745098_0_0 n745098_0_1 rfl rfl) n745098_0_2 rfl rfl) n745098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745098_1_0 n745098_1_1 rfl rfl) n745098_1_2 rfl rfl) n745098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745098_2_0 n745098_2_1 rfl rfl) n745098_2_2 rfl rfl) n745098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745098_3_0 n745098_3_1 rfl rfl) n745098_3_2 rfl rfl) n745098_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921451 H) (allFloors_cons (good921452 H) (allFloors_cons (good745096 H) (allFloors_cons (good921456 H) (allFloors_cons (good745100 H) (allFloors_cons (good745098 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9539
