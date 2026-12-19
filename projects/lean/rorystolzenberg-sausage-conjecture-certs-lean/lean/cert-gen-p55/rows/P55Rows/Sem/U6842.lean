import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6842

/-!
# (5,5) certificate: unit U6842, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6842: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794094 gram794094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794094_0_0 n794094_0_1 rfl rfl) n794094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794094_1_0 n794094_1_1 rfl rfl) n794094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794094_2_0 n794094_2_1 rfl rfl) n794094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794094_3_0 n794094_3_1 rfl rfl) n794094_3_2 rfl (by rw [mus14_len]))

theorem good794098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794098 gram794098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794098_0_0 n794098_0_1 rfl rfl) n794098_0_2 rfl rfl) n794098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794098_1_0 n794098_1_1 rfl rfl) n794098_1_2 rfl rfl) n794098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794098_2_0 n794098_2_1 rfl rfl) n794098_2_2 rfl rfl) n794098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794098_3_0 n794098_3_1 rfl rfl) n794098_3_2 rfl rfl) n794098_3_3 rfl (by rw [mus16_len]))

theorem good794102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794102 gram794102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794102_0_0 n794102_0_1 rfl rfl) n794102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794102_1_0 n794102_1_1 rfl rfl) n794102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794102_2_0 n794102_2_1 rfl rfl) n794102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794102_3_0 n794102_3_1 rfl rfl) n794102_3_2 rfl (by rw [mus14_len]))

theorem good794104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794104 gram794104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794104_0_0 n794104_0_1 rfl rfl) n794104_0_2 rfl rfl) n794104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794104_1_0 n794104_1_1 rfl rfl) n794104_1_2 rfl rfl) n794104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794104_2_0 n794104_2_1 rfl rfl) n794104_2_2 rfl rfl) n794104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794104_3_0 n794104_3_1 rfl rfl) n794104_3_2 rfl rfl) n794104_3_3 rfl (by rw [mus16_len]))

theorem good794110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794110 gram794110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794110_0_0 n794110_0_1 rfl rfl) n794110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794110_1_0 n794110_1_1 rfl rfl) n794110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794110_2_0 n794110_2_1 rfl rfl) n794110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794110_3_0 n794110_3_1 rfl rfl) n794110_3_2 rfl (by rw [mus12_len]))

theorem good794112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794112 gram794112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794112_0_0 n794112_0_1 rfl rfl) n794112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794112_1_0 n794112_1_1 rfl rfl) n794112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794112_2_0 n794112_2_1 rfl rfl) n794112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794112_3_0 n794112_3_1 rfl rfl) n794112_3_2 rfl (by rw [mus12_len]))

theorem good794116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794116 gram794116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794116_0_0 n794116_0_1 rfl rfl) n794116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794116_1_0 n794116_1_1 rfl rfl) n794116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794116_2_0 n794116_2_1 rfl rfl) n794116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794116_3_0 n794116_3_1 rfl rfl) n794116_3_2 rfl (by rw [mus14_len]))

theorem good794118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794118 gram794118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794118_0_0 n794118_0_1 rfl rfl) n794118_0_2 rfl rfl) n794118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794118_1_0 n794118_1_1 rfl rfl) n794118_1_2 rfl rfl) n794118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794118_2_0 n794118_2_1 rfl rfl) n794118_2_2 rfl rfl) n794118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794118_3_0 n794118_3_1 rfl rfl) n794118_3_2 rfl rfl) n794118_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794094 H) (allFloors_cons (good794098 H) (allFloors_cons (good794102 H) (allFloors_cons (good794104 H) (allFloors_cons (good794110 H) (allFloors_cons (good794112 H) (allFloors_cons (good794116 H) (allFloors_cons (good794118 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6842
