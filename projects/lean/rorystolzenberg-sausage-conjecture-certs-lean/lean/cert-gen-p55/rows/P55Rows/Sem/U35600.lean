import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35600

/-!
# (5,5) certificate: unit U35600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good275805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv275805 gram275805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275805_0_0 n275805_0_1 rfl rfl) n275805_0_2 rfl rfl) n275805_0_3 rfl rfl) n275805_0_4 rfl rfl) n275805_0_5 rfl rfl) n275805_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275805_1_0 n275805_1_1 rfl rfl) n275805_1_2 rfl rfl) n275805_1_3 rfl rfl) n275805_1_4 rfl rfl) n275805_1_5 rfl rfl) n275805_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275805_2_0 n275805_2_1 rfl rfl) n275805_2_2 rfl rfl) n275805_2_3 rfl rfl) n275805_2_4 rfl rfl) n275805_2_5 rfl rfl) n275805_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275805_3_0 n275805_3_1 rfl rfl) n275805_3_2 rfl rfl) n275805_3_3 rfl rfl) n275805_3_4 rfl rfl) n275805_3_5 rfl rfl) n275805_3_6 rfl (by rw [mus32_len]))

theorem good275806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv275806 gram275806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275806_0_0 n275806_0_1 rfl rfl) n275806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275806_1_0 n275806_1_1 rfl rfl) n275806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275806_2_0 n275806_2_1 rfl rfl) n275806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275806_3_0 n275806_3_1 rfl rfl) n275806_3_2 rfl (by rw [mus14_len]))

theorem good921060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921060 gram921060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_0_0 n921060_0_1 rfl rfl) n921060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_1_0 n921060_1_1 rfl rfl) n921060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_2_0 n921060_2_1 rfl rfl) n921060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_3_0 n921060_3_1 rfl rfl) n921060_3_2 rfl (by rw [mus14_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl (by rw [mus14_len]))

theorem good275810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv275810 gram275810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275810_0_0 n275810_0_1 rfl rfl) n275810_0_2 rfl rfl) n275810_0_3 rfl rfl) n275810_0_4 rfl rfl) n275810_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275810_1_0 n275810_1_1 rfl rfl) n275810_1_2 rfl rfl) n275810_1_3 rfl rfl) n275810_1_4 rfl rfl) n275810_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275810_2_0 n275810_2_1 rfl rfl) n275810_2_2 rfl rfl) n275810_2_3 rfl rfl) n275810_2_4 rfl rfl) n275810_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275810_3_0 n275810_3_1 rfl rfl) n275810_3_2 rfl rfl) n275810_3_3 rfl rfl) n275810_3_4 rfl rfl) n275810_3_5 rfl (by rw [mus28_len]))

theorem good275808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv275808 gram275808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275808_0_0 n275808_0_1 rfl rfl) n275808_0_2 rfl rfl) n275808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275808_1_0 n275808_1_1 rfl rfl) n275808_1_2 rfl rfl) n275808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275808_2_0 n275808_2_1 rfl rfl) n275808_2_2 rfl rfl) n275808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275808_3_0 n275808_3_1 rfl rfl) n275808_3_2 rfl rfl) n275808_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good275805 H) (allFloors_cons (good275806 H) (allFloors_cons (good921060 H) (allFloors_cons (good919854 H) (allFloors_cons (good275810 H) (allFloors_cons (good275808 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35600
