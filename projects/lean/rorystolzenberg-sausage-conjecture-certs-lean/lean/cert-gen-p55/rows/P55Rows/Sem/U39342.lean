import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39342

/-!
# (5,5) certificate: unit U39342, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39342: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923047 gram923047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923047_0_0 n923047_0_1 rfl rfl) n923047_0_2 rfl rfl) n923047_0_3 rfl rfl) n923047_0_4 rfl rfl) n923047_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923047_1_0 n923047_1_1 rfl rfl) n923047_1_2 rfl rfl) n923047_1_3 rfl rfl) n923047_1_4 rfl rfl) n923047_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923047_2_0 n923047_2_1 rfl rfl) n923047_2_2 rfl rfl) n923047_2_3 rfl rfl) n923047_2_4 rfl rfl) n923047_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923047_3_0 n923047_3_1 rfl rfl) n923047_3_2 rfl rfl) n923047_3_3 rfl rfl) n923047_3_4 rfl rfl) n923047_3_5 rfl (by rw [mus28_len]))

theorem good923049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923049 gram923049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923049_0_0 n923049_0_1 rfl rfl) n923049_0_2 rfl rfl) n923049_0_3 rfl rfl) n923049_0_4 rfl rfl) n923049_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923049_1_0 n923049_1_1 rfl rfl) n923049_1_2 rfl rfl) n923049_1_3 rfl rfl) n923049_1_4 rfl rfl) n923049_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923049_2_0 n923049_2_1 rfl rfl) n923049_2_2 rfl rfl) n923049_2_3 rfl rfl) n923049_2_4 rfl rfl) n923049_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923049_3_0 n923049_3_1 rfl rfl) n923049_3_2 rfl rfl) n923049_3_3 rfl rfl) n923049_3_4 rfl rfl) n923049_3_5 rfl (by rw [mus28_len]))

theorem good218666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv218666 gram218666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218666_0_0 n218666_0_1 rfl rfl) n218666_0_2 rfl rfl) n218666_0_3 rfl rfl) n218666_0_4 rfl rfl) n218666_0_5 rfl rfl) n218666_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218666_1_0 n218666_1_1 rfl rfl) n218666_1_2 rfl rfl) n218666_1_3 rfl rfl) n218666_1_4 rfl rfl) n218666_1_5 rfl rfl) n218666_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218666_2_0 n218666_2_1 rfl rfl) n218666_2_2 rfl rfl) n218666_2_3 rfl rfl) n218666_2_4 rfl rfl) n218666_2_5 rfl rfl) n218666_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218666_3_0 n218666_3_1 rfl rfl) n218666_3_2 rfl rfl) n218666_3_3 rfl rfl) n218666_3_4 rfl rfl) n218666_3_5 rfl rfl) n218666_3_6 rfl (by rw [mus32_len]))

theorem good218660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218660 gram218660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218660_0_0 n218660_0_1 rfl rfl) n218660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218660_1_0 n218660_1_1 rfl rfl) n218660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218660_2_0 n218660_2_1 rfl rfl) n218660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218660_3_0 n218660_3_1 rfl rfl) n218660_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923047 H) (allFloors_cons (good923049 H) (allFloors_cons (good218666 H) (allFloors_cons (good218660 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39342
