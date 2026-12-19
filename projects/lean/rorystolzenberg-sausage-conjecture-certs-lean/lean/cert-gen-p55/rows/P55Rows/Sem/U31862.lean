import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31862

/-!
# (5,5) certificate: unit U31862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv339031 gram339031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339031_0_0 n339031_0_1 rfl rfl) n339031_0_2 rfl rfl) n339031_0_3 rfl rfl) n339031_0_4 rfl rfl) n339031_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339031_1_0 n339031_1_1 rfl rfl) n339031_1_2 rfl rfl) n339031_1_3 rfl rfl) n339031_1_4 rfl rfl) n339031_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339031_2_0 n339031_2_1 rfl rfl) n339031_2_2 rfl rfl) n339031_2_3 rfl rfl) n339031_2_4 rfl rfl) n339031_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339031_3_0 n339031_3_1 rfl rfl) n339031_3_2 rfl rfl) n339031_3_3 rfl rfl) n339031_3_4 rfl rfl) n339031_3_5 rfl (by rw [mus28_len]))

theorem good339033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339033 gram339033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339033_0_0 n339033_0_1 rfl rfl) n339033_0_2 rfl rfl) n339033_0_3 rfl rfl) n339033_0_4 rfl rfl) n339033_0_5 rfl rfl) n339033_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339033_1_0 n339033_1_1 rfl rfl) n339033_1_2 rfl rfl) n339033_1_3 rfl rfl) n339033_1_4 rfl rfl) n339033_1_5 rfl rfl) n339033_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339033_2_0 n339033_2_1 rfl rfl) n339033_2_2 rfl rfl) n339033_2_3 rfl rfl) n339033_2_4 rfl rfl) n339033_2_5 rfl rfl) n339033_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339033_3_0 n339033_3_1 rfl rfl) n339033_3_2 rfl rfl) n339033_3_3 rfl rfl) n339033_3_4 rfl rfl) n339033_3_5 rfl rfl) n339033_3_6 rfl (by rw [mus32_len]))

theorem good339035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339035 gram339035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339035_0_0 n339035_0_1 rfl rfl) n339035_0_2 rfl rfl) n339035_0_3 rfl rfl) n339035_0_4 rfl rfl) n339035_0_5 rfl rfl) n339035_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339035_1_0 n339035_1_1 rfl rfl) n339035_1_2 rfl rfl) n339035_1_3 rfl rfl) n339035_1_4 rfl rfl) n339035_1_5 rfl rfl) n339035_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339035_2_0 n339035_2_1 rfl rfl) n339035_2_2 rfl rfl) n339035_2_3 rfl rfl) n339035_2_4 rfl rfl) n339035_2_5 rfl rfl) n339035_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339035_3_0 n339035_3_1 rfl rfl) n339035_3_2 rfl rfl) n339035_3_3 rfl rfl) n339035_3_4 rfl rfl) n339035_3_5 rfl rfl) n339035_3_6 rfl (by rw [mus32_len]))

theorem good339036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv339036 gram339036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339036_0_0 n339036_0_1 rfl rfl) n339036_0_2 rfl rfl) n339036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339036_1_0 n339036_1_1 rfl rfl) n339036_1_2 rfl rfl) n339036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339036_2_0 n339036_2_1 rfl rfl) n339036_2_2 rfl rfl) n339036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339036_3_0 n339036_3_1 rfl rfl) n339036_3_2 rfl rfl) n339036_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339031 H) (allFloors_cons (good339033 H) (allFloors_cons (good339035 H) (allFloors_cons (good339036 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31862
