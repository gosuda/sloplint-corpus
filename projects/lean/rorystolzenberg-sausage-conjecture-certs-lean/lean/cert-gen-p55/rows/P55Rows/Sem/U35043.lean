import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35043

/-!
# (5,5) certificate: unit U35043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284002 gram284002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284002_0_0 n284002_0_1 rfl rfl) n284002_0_2 rfl rfl) n284002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284002_1_0 n284002_1_1 rfl rfl) n284002_1_2 rfl rfl) n284002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284002_2_0 n284002_2_1 rfl rfl) n284002_2_2 rfl rfl) n284002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284002_3_0 n284002_3_1 rfl rfl) n284002_3_2 rfl rfl) n284002_3_3 rfl (by rw [mus16_len]))

theorem good284000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv284000 gram284000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284000_0_0 n284000_0_1 rfl rfl) n284000_0_2 rfl rfl) n284000_0_3 rfl rfl) n284000_0_4 rfl rfl) n284000_0_5 rfl rfl) n284000_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284000_1_0 n284000_1_1 rfl rfl) n284000_1_2 rfl rfl) n284000_1_3 rfl rfl) n284000_1_4 rfl rfl) n284000_1_5 rfl rfl) n284000_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284000_2_0 n284000_2_1 rfl rfl) n284000_2_2 rfl rfl) n284000_2_3 rfl rfl) n284000_2_4 rfl rfl) n284000_2_5 rfl rfl) n284000_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284000_3_0 n284000_3_1 rfl rfl) n284000_3_2 rfl rfl) n284000_3_3 rfl rfl) n284000_3_4 rfl rfl) n284000_3_5 rfl rfl) n284000_3_6 rfl (by rw [mus32_len]))

theorem good284006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284006 gram284006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284006_0_0 n284006_0_1 rfl rfl) n284006_0_2 rfl rfl) n284006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284006_1_0 n284006_1_1 rfl rfl) n284006_1_2 rfl rfl) n284006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284006_2_0 n284006_2_1 rfl rfl) n284006_2_2 rfl rfl) n284006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284006_3_0 n284006_3_1 rfl rfl) n284006_3_2 rfl rfl) n284006_3_3 rfl (by rw [mus16_len]))

theorem good284004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv284004 gram284004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284004_0_0 n284004_0_1 rfl rfl) n284004_0_2 rfl rfl) n284004_0_3 rfl rfl) n284004_0_4 rfl rfl) n284004_0_5 rfl rfl) n284004_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284004_1_0 n284004_1_1 rfl rfl) n284004_1_2 rfl rfl) n284004_1_3 rfl rfl) n284004_1_4 rfl rfl) n284004_1_5 rfl rfl) n284004_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284004_2_0 n284004_2_1 rfl rfl) n284004_2_2 rfl rfl) n284004_2_3 rfl rfl) n284004_2_4 rfl rfl) n284004_2_5 rfl rfl) n284004_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284004_3_0 n284004_3_1 rfl rfl) n284004_3_2 rfl rfl) n284004_3_3 rfl rfl) n284004_3_4 rfl rfl) n284004_3_5 rfl rfl) n284004_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284002 H) (allFloors_cons (good284000 H) (allFloors_cons (good284006 H) (allFloors_cons (good284004 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35043
