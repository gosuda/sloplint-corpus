import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34904

/-!
# (5,5) certificate: unit U34904, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34904: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34904

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good286080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286080 gram286080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286080_0_0 n286080_0_1 rfl rfl) n286080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286080_1_0 n286080_1_1 rfl rfl) n286080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286080_2_0 n286080_2_1 rfl rfl) n286080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286080_3_0 n286080_3_1 rfl rfl) n286080_3_2 rfl (by rw [mus12_len]))

theorem good920197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920197 gram920197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_0_0 n920197_0_1 rfl rfl) n920197_0_2 rfl rfl) n920197_0_3 rfl rfl) n920197_0_4 rfl rfl) n920197_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_1_0 n920197_1_1 rfl rfl) n920197_1_2 rfl rfl) n920197_1_3 rfl rfl) n920197_1_4 rfl rfl) n920197_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_2_0 n920197_2_1 rfl rfl) n920197_2_2 rfl rfl) n920197_2_3 rfl rfl) n920197_2_4 rfl rfl) n920197_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_3_0 n920197_3_1 rfl rfl) n920197_3_2 rfl rfl) n920197_3_3 rfl rfl) n920197_3_4 rfl rfl) n920197_3_5 rfl (by rw [mus28_len]))

theorem good920345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920345 gram920345
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920345_0_0 n920345_0_1 rfl rfl) n920345_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920345_1_0 n920345_1_1 rfl rfl) n920345_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920345_2_0 n920345_2_1 rfl rfl) n920345_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920345_3_0 n920345_3_1 rfl rfl) n920345_3_2 rfl (by rw [mus12_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920346 gram920346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_0_0 n920346_0_1 rfl rfl) n920346_0_2 rfl rfl) n920346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_1_0 n920346_1_1 rfl rfl) n920346_1_2 rfl rfl) n920346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_2_0 n920346_2_1 rfl rfl) n920346_2_2 rfl rfl) n920346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_3_0 n920346_3_1 rfl rfl) n920346_3_2 rfl rfl) n920346_3_3 rfl (by rw [mus18_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919690 gram919690
    (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl (by rw [mus8_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920200 gram920200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_0_0 n920200_0_1 rfl rfl) n920200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_1_0 n920200_1_1 rfl rfl) n920200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_2_0 n920200_2_1 rfl rfl) n920200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_3_0 n920200_3_1 rfl rfl) n920200_3_2 rfl (by rw [mus10_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919692 gram919692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl rfl) n919692_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl rfl) n919692_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl rfl) n919692_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl rfl) n919692_3_2 rfl (by rw [mus10_len]))

theorem good920732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920732 gram920732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_0_0 n920732_0_1 rfl rfl) n920732_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_1_0 n920732_1_1 rfl rfl) n920732_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_2_0 n920732_2_1 rfl rfl) n920732_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_3_0 n920732_3_1 rfl rfl) n920732_3_2 rfl (by rw [mus10_len]))

theorem good286084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286084 gram286084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286084_0_0 n286084_0_1 rfl rfl) n286084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286084_1_0 n286084_1_1 rfl rfl) n286084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286084_2_0 n286084_2_1 rfl rfl) n286084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286084_3_0 n286084_3_1 rfl rfl) n286084_3_2 rfl (by rw [mus14_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920202 gram920202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl rfl) n920202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl rfl) n920202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl rfl) n920202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl rfl) n920202_3_2 rfl (by rw [mus10_len]))

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920476 gram920476
    (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl (by rw [mus8_len]))

theorem good920752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920752 gram920752
    (nodeRunPsiXL_append n920752_0_0 n920752_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920752_1_0 n920752_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920752_2_0 n920752_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920752_3_0 n920752_3_1 rfl (by rw [mus6_len]))

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920204 gram920204
    (nodeRunPsiXL_append n920204_0_0 n920204_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920204_1_0 n920204_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920204_2_0 n920204_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920204_3_0 n920204_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good286080 H) (allFloors_cons (good920197 H) (allFloors_cons (good920345 H) (allFloors_cons (good920346 H) (allFloors_cons (good919690 H) (allFloors_cons (good920200 H) (allFloors_cons (good919692 H) (allFloors_cons (good920732 H) (allFloors_cons (good286084 H) (allFloors_cons (good920202 H) (allFloors_cons (good920476 H) (allFloors_cons (good920752 H) (allFloors_cons (good920204 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U34904
