import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8720

/-!
# (5,5) certificate: unit U8720, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8720: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8720

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923108 gram923108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_0_0 n923108_0_1 rfl rfl) n923108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_1_0 n923108_1_1 rfl rfl) n923108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_2_0 n923108_2_1 rfl rfl) n923108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_3_0 n923108_3_1 rfl rfl) n923108_3_2 rfl (by rw [mus14_len]))

theorem good923110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923110 gram923110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_0_0 n923110_0_1 rfl rfl) n923110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_1_0 n923110_1_1 rfl rfl) n923110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_2_0 n923110_2_1 rfl rfl) n923110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_3_0 n923110_3_1 rfl rfl) n923110_3_2 rfl (by rw [mus14_len]))

theorem good923112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923112 gram923112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_0_0 n923112_0_1 rfl rfl) n923112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_1_0 n923112_1_1 rfl rfl) n923112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_2_0 n923112_2_1 rfl rfl) n923112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_3_0 n923112_3_1 rfl rfl) n923112_3_2 rfl (by rw [mus12_len]))

theorem good760442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760442 gram760442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760442_0_0 n760442_0_1 rfl rfl) n760442_0_2 rfl rfl) n760442_0_3 rfl rfl) n760442_0_4 rfl rfl) n760442_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760442_1_0 n760442_1_1 rfl rfl) n760442_1_2 rfl rfl) n760442_1_3 rfl rfl) n760442_1_4 rfl rfl) n760442_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760442_2_0 n760442_2_1 rfl rfl) n760442_2_2 rfl rfl) n760442_2_3 rfl rfl) n760442_2_4 rfl rfl) n760442_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760442_3_0 n760442_3_1 rfl rfl) n760442_3_2 rfl rfl) n760442_3_3 rfl rfl) n760442_3_4 rfl rfl) n760442_3_5 rfl (by rw [mus28_len]))

theorem good760440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv760440 gram760440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760440_0_0 n760440_0_1 rfl rfl) n760440_0_2 rfl rfl) n760440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760440_1_0 n760440_1_1 rfl rfl) n760440_1_2 rfl rfl) n760440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760440_2_0 n760440_2_1 rfl rfl) n760440_2_2 rfl rfl) n760440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760440_3_0 n760440_3_1 rfl rfl) n760440_3_2 rfl rfl) n760440_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923108 H) (allFloors_cons (good923110 H) (allFloors_cons (good923112 H) (allFloors_cons (good760442 H) (allFloors_cons (good760440 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8720
