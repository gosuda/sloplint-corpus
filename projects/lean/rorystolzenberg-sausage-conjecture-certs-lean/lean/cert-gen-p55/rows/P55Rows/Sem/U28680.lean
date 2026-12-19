import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28680

/-!
# (5,5) certificate: unit U28680, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28680: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28680

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv392726 gram392726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392726_0_0 n392726_0_1 rfl rfl) n392726_0_2 rfl rfl) n392726_0_3 rfl rfl) n392726_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392726_1_0 n392726_1_1 rfl rfl) n392726_1_2 rfl rfl) n392726_1_3 rfl rfl) n392726_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392726_2_0 n392726_2_1 rfl rfl) n392726_2_2 rfl rfl) n392726_2_3 rfl rfl) n392726_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392726_3_0 n392726_3_1 rfl rfl) n392726_3_2 rfl rfl) n392726_3_3 rfl rfl) n392726_3_4 rfl (by rw [mus24_len]))

theorem good392730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv392730 gram392730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392730_0_0 n392730_0_1 rfl rfl) n392730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392730_1_0 n392730_1_1 rfl rfl) n392730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392730_2_0 n392730_2_1 rfl rfl) n392730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392730_3_0 n392730_3_1 rfl rfl) n392730_3_2 rfl (by rw [mus14_len]))

theorem good392728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv392728 gram392728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392728_0_0 n392728_0_1 rfl rfl) n392728_0_2 rfl rfl) n392728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392728_1_0 n392728_1_1 rfl rfl) n392728_1_2 rfl rfl) n392728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392728_2_0 n392728_2_1 rfl rfl) n392728_2_2 rfl rfl) n392728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392728_3_0 n392728_3_1 rfl rfl) n392728_3_2 rfl rfl) n392728_3_3 rfl (by rw [mus16_len]))

theorem good922493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922493 gram922493
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_0_0 n922493_0_1 rfl rfl) n922493_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_1_0 n922493_1_1 rfl rfl) n922493_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_2_0 n922493_2_1 rfl rfl) n922493_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_3_0 n922493_3_1 rfl rfl) n922493_3_2 rfl (by rw [mus14_len]))

theorem good392734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv392734 gram392734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392734_0_0 n392734_0_1 rfl rfl) n392734_0_2 rfl rfl) n392734_0_3 rfl rfl) n392734_0_4 rfl rfl) n392734_0_5 rfl rfl) n392734_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392734_1_0 n392734_1_1 rfl rfl) n392734_1_2 rfl rfl) n392734_1_3 rfl rfl) n392734_1_4 rfl rfl) n392734_1_5 rfl rfl) n392734_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392734_2_0 n392734_2_1 rfl rfl) n392734_2_2 rfl rfl) n392734_2_3 rfl rfl) n392734_2_4 rfl rfl) n392734_2_5 rfl rfl) n392734_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392734_3_0 n392734_3_1 rfl rfl) n392734_3_2 rfl rfl) n392734_3_3 rfl rfl) n392734_3_4 rfl rfl) n392734_3_5 rfl rfl) n392734_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392726 H) (allFloors_cons (good392730 H) (allFloors_cons (good392728 H) (allFloors_cons (good922493 H) (allFloors_cons (good392734 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28680
