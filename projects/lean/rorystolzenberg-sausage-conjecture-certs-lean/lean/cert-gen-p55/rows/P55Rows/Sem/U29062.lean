import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29062

/-!
# (5,5) certificate: unit U29062, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29062: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good384580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384580 gram384580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384580_0_0 n384580_0_1 rfl rfl) n384580_0_2 rfl rfl) n384580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384580_1_0 n384580_1_1 rfl rfl) n384580_1_2 rfl rfl) n384580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384580_2_0 n384580_2_1 rfl rfl) n384580_2_2 rfl rfl) n384580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384580_3_0 n384580_3_1 rfl rfl) n384580_3_2 rfl rfl) n384580_3_3 rfl (by rw [mus16_len]))

theorem good384584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384584 gram384584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384584_0_0 n384584_0_1 rfl rfl) n384584_0_2 rfl rfl) n384584_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384584_1_0 n384584_1_1 rfl rfl) n384584_1_2 rfl rfl) n384584_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384584_2_0 n384584_2_1 rfl rfl) n384584_2_2 rfl rfl) n384584_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384584_3_0 n384584_3_1 rfl rfl) n384584_3_2 rfl rfl) n384584_3_3 rfl (by rw [mus16_len]))

theorem good923672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923672 gram923672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923672_0_0 n923672_0_1 rfl rfl) n923672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923672_1_0 n923672_1_1 rfl rfl) n923672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923672_2_0 n923672_2_1 rfl rfl) n923672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923672_3_0 n923672_3_1 rfl rfl) n923672_3_2 rfl (by rw [mus10_len]))

theorem good923674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923674 gram923674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923674_0_0 n923674_0_1 rfl rfl) n923674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923674_1_0 n923674_1_1 rfl rfl) n923674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923674_2_0 n923674_2_1 rfl rfl) n923674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923674_3_0 n923674_3_1 rfl rfl) n923674_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good384580 H) (allFloors_cons (good384584 H) (allFloors_cons (good923672 H) (allFloors_cons (good923674 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29062
