import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34983

/-!
# (5,5) certificate: unit U34983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921602 gram921602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_0_0 n921602_0_1 rfl rfl) n921602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_1_0 n921602_1_1 rfl rfl) n921602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_2_0 n921602_2_1 rfl rfl) n921602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_3_0 n921602_3_1 rfl rfl) n921602_3_2 rfl (by rw [mus14_len]))

theorem good284822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284822 gram284822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284822_0_0 n284822_0_1 rfl rfl) n284822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284822_1_0 n284822_1_1 rfl rfl) n284822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284822_2_0 n284822_2_1 rfl rfl) n284822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284822_3_0 n284822_3_1 rfl rfl) n284822_3_2 rfl (by rw [mus14_len]))

theorem good284820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284820 gram284820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284820_0_0 n284820_0_1 rfl rfl) n284820_0_2 rfl rfl) n284820_0_3 rfl rfl) n284820_0_4 rfl rfl) n284820_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284820_1_0 n284820_1_1 rfl rfl) n284820_1_2 rfl rfl) n284820_1_3 rfl rfl) n284820_1_4 rfl rfl) n284820_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284820_2_0 n284820_2_1 rfl rfl) n284820_2_2 rfl rfl) n284820_2_3 rfl rfl) n284820_2_4 rfl rfl) n284820_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284820_3_0 n284820_3_1 rfl rfl) n284820_3_2 rfl rfl) n284820_3_3 rfl rfl) n284820_3_4 rfl rfl) n284820_3_5 rfl (by rw [mus28_len]))

theorem good284830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv284830 gram284830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284830_0_0 n284830_0_1 rfl rfl) n284830_0_2 rfl rfl) n284830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284830_1_0 n284830_1_1 rfl rfl) n284830_1_2 rfl rfl) n284830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284830_2_0 n284830_2_1 rfl rfl) n284830_2_2 rfl rfl) n284830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284830_3_0 n284830_3_1 rfl rfl) n284830_3_2 rfl rfl) n284830_3_3 rfl (by rw [mus18_len]))

theorem good284828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284828 gram284828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284828_0_0 n284828_0_1 rfl rfl) n284828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284828_1_0 n284828_1_1 rfl rfl) n284828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284828_2_0 n284828_2_1 rfl rfl) n284828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284828_3_0 n284828_3_1 rfl rfl) n284828_3_2 rfl (by rw [mus14_len]))

theorem good284826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284826 gram284826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284826_0_0 n284826_0_1 rfl rfl) n284826_0_2 rfl rfl) n284826_0_3 rfl rfl) n284826_0_4 rfl rfl) n284826_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284826_1_0 n284826_1_1 rfl rfl) n284826_1_2 rfl rfl) n284826_1_3 rfl rfl) n284826_1_4 rfl rfl) n284826_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284826_2_0 n284826_2_1 rfl rfl) n284826_2_2 rfl rfl) n284826_2_3 rfl rfl) n284826_2_4 rfl rfl) n284826_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284826_3_0 n284826_3_1 rfl rfl) n284826_3_2 rfl rfl) n284826_3_3 rfl rfl) n284826_3_4 rfl rfl) n284826_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921602 H) (allFloors_cons (good284822 H) (allFloors_cons (good284820 H) (allFloors_cons (good284830 H) (allFloors_cons (good284828 H) (allFloors_cons (good284826 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34983
