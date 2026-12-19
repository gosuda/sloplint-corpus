import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34995

/-!
# (5,5) certificate: unit U34995, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34995: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34995

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921740 gram921740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_0_0 n921740_0_1 rfl rfl) n921740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_1_0 n921740_1_1 rfl rfl) n921740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_2_0 n921740_2_1 rfl rfl) n921740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_3_0 n921740_3_1 rfl rfl) n921740_3_2 rfl (by rw [mus14_len]))

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921742 gram921742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl rfl) n921742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl rfl) n921742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl rfl) n921742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl rfl) n921742_3_2 rfl (by rw [mus12_len]))

theorem good284652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284652 gram284652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284652_0_0 n284652_0_1 rfl rfl) n284652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284652_1_0 n284652_1_1 rfl rfl) n284652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284652_2_0 n284652_2_1 rfl rfl) n284652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284652_3_0 n284652_3_1 rfl rfl) n284652_3_2 rfl (by rw [mus14_len]))

theorem good284650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv284650 gram284650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284650_0_0 n284650_0_1 rfl rfl) n284650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284650_1_0 n284650_1_1 rfl rfl) n284650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284650_2_0 n284650_2_1 rfl rfl) n284650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284650_3_0 n284650_3_1 rfl rfl) n284650_3_2 rfl (by rw [mus10_len]))

theorem good284648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284648 gram284648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284648_0_0 n284648_0_1 rfl rfl) n284648_0_2 rfl rfl) n284648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284648_1_0 n284648_1_1 rfl rfl) n284648_1_2 rfl rfl) n284648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284648_2_0 n284648_2_1 rfl rfl) n284648_2_2 rfl rfl) n284648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284648_3_0 n284648_3_1 rfl rfl) n284648_3_2 rfl rfl) n284648_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921740 H) (allFloors_cons (good921742 H) (allFloors_cons (good284652 H) (allFloors_cons (good284650 H) (allFloors_cons (good284648 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34995
