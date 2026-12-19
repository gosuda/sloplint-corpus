import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48269

/-!
# (5,5) certificate: unit U48269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921726 gram921726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_0_0 n921726_0_1 rfl rfl) n921726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_1_0 n921726_1_1 rfl rfl) n921726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_2_0 n921726_2_1 rfl rfl) n921726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_3_0 n921726_3_1 rfl rfl) n921726_3_2 rfl (by rw [mus12_len]))

theorem good68650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv68650 gram68650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68650_0_0 n68650_0_1 rfl rfl) n68650_0_2 rfl rfl) n68650_0_3 rfl rfl) n68650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68650_1_0 n68650_1_1 rfl rfl) n68650_1_2 rfl rfl) n68650_1_3 rfl rfl) n68650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68650_2_0 n68650_2_1 rfl rfl) n68650_2_2 rfl rfl) n68650_2_3 rfl rfl) n68650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68650_3_0 n68650_3_1 rfl rfl) n68650_3_2 rfl rfl) n68650_3_3 rfl rfl) n68650_3_4 rfl (by rw [mus24_len]))

theorem good68654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv68654 gram68654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68654_0_0 n68654_0_1 rfl rfl) n68654_0_2 rfl rfl) n68654_0_3 rfl rfl) n68654_0_4 rfl rfl) n68654_0_5 rfl rfl) n68654_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68654_1_0 n68654_1_1 rfl rfl) n68654_1_2 rfl rfl) n68654_1_3 rfl rfl) n68654_1_4 rfl rfl) n68654_1_5 rfl rfl) n68654_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68654_2_0 n68654_2_1 rfl rfl) n68654_2_2 rfl rfl) n68654_2_3 rfl rfl) n68654_2_4 rfl rfl) n68654_2_5 rfl rfl) n68654_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68654_3_0 n68654_3_1 rfl rfl) n68654_3_2 rfl rfl) n68654_3_3 rfl rfl) n68654_3_4 rfl rfl) n68654_3_5 rfl rfl) n68654_3_6 rfl (by rw [mus32_len]))

theorem good68660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv68660 gram68660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68660_0_0 n68660_0_1 rfl rfl) n68660_0_2 rfl rfl) n68660_0_3 rfl rfl) n68660_0_4 rfl rfl) n68660_0_5 rfl rfl) n68660_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68660_1_0 n68660_1_1 rfl rfl) n68660_1_2 rfl rfl) n68660_1_3 rfl rfl) n68660_1_4 rfl rfl) n68660_1_5 rfl rfl) n68660_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68660_2_0 n68660_2_1 rfl rfl) n68660_2_2 rfl rfl) n68660_2_3 rfl rfl) n68660_2_4 rfl rfl) n68660_2_5 rfl rfl) n68660_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68660_3_0 n68660_3_1 rfl rfl) n68660_3_2 rfl rfl) n68660_3_3 rfl rfl) n68660_3_4 rfl rfl) n68660_3_5 rfl rfl) n68660_3_6 rfl (by rw [mus32_len]))

theorem good68666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68666 gram68666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68666_0_0 n68666_0_1 rfl rfl) n68666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68666_1_0 n68666_1_1 rfl rfl) n68666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68666_2_0 n68666_2_1 rfl rfl) n68666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68666_3_0 n68666_3_1 rfl rfl) n68666_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921726 H) (allFloors_cons (good68650 H) (allFloors_cons (good68654 H) (allFloors_cons (good68660 H) (allFloors_cons (good68666 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48269
