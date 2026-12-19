import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19759

/-!
# (5,5) certificate: unit U19759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv546549 gram546549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546549_0_0 n546549_0_1 rfl rfl) n546549_0_2 rfl rfl) n546549_0_3 rfl rfl) n546549_0_4 rfl rfl) n546549_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546549_1_0 n546549_1_1 rfl rfl) n546549_1_2 rfl rfl) n546549_1_3 rfl rfl) n546549_1_4 rfl rfl) n546549_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546549_2_0 n546549_2_1 rfl rfl) n546549_2_2 rfl rfl) n546549_2_3 rfl rfl) n546549_2_4 rfl rfl) n546549_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546549_3_0 n546549_3_1 rfl rfl) n546549_3_2 rfl rfl) n546549_3_3 rfl rfl) n546549_3_4 rfl rfl) n546549_3_5 rfl (by rw [mus28_len]))

theorem good546548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv546548 gram546548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546548_0_0 n546548_0_1 rfl rfl) n546548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546548_1_0 n546548_1_1 rfl rfl) n546548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546548_2_0 n546548_2_1 rfl rfl) n546548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546548_3_0 n546548_3_1 rfl rfl) n546548_3_2 rfl (by rw [mus12_len]))

theorem good922693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922693 gram922693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922693_0_0 n922693_0_1 rfl rfl) n922693_0_2 rfl rfl) n922693_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922693_1_0 n922693_1_1 rfl rfl) n922693_1_2 rfl rfl) n922693_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922693_2_0 n922693_2_1 rfl rfl) n922693_2_2 rfl rfl) n922693_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922693_3_0 n922693_3_1 rfl rfl) n922693_3_2 rfl rfl) n922693_3_3 rfl (by rw [mus16_len]))

theorem good546554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv546554 gram546554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546554_0_0 n546554_0_1 rfl rfl) n546554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546554_1_0 n546554_1_1 rfl rfl) n546554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546554_2_0 n546554_2_1 rfl rfl) n546554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546554_3_0 n546554_3_1 rfl rfl) n546554_3_2 rfl (by rw [mus10_len]))

theorem good546564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546564 gram546564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546564_0_0 n546564_0_1 rfl rfl) n546564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546564_1_0 n546564_1_1 rfl rfl) n546564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546564_2_0 n546564_2_1 rfl rfl) n546564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546564_3_0 n546564_3_1 rfl rfl) n546564_3_2 rfl (by rw [mus14_len]))

theorem good546560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546560 gram546560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546560_0_0 n546560_0_1 rfl rfl) n546560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546560_1_0 n546560_1_1 rfl rfl) n546560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546560_2_0 n546560_2_1 rfl rfl) n546560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546560_3_0 n546560_3_1 rfl rfl) n546560_3_2 rfl (by rw [mus14_len]))

theorem good922704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922704 gram922704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_0_0 n922704_0_1 rfl rfl) n922704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_1_0 n922704_1_1 rfl rfl) n922704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_2_0 n922704_2_1 rfl rfl) n922704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_3_0 n922704_3_1 rfl rfl) n922704_3_2 rfl (by rw [mus12_len]))

theorem good546568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv546568 gram546568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546568_0_0 n546568_0_1 rfl rfl) n546568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546568_1_0 n546568_1_1 rfl rfl) n546568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546568_2_0 n546568_2_1 rfl rfl) n546568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546568_3_0 n546568_3_1 rfl rfl) n546568_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546549 H) (allFloors_cons (good546548 H) (allFloors_cons (good922693 H) (allFloors_cons (good546554 H) (allFloors_cons (good546564 H) (allFloors_cons (good546560 H) (allFloors_cons (good922704 H) (allFloors_cons (good546568 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19759
