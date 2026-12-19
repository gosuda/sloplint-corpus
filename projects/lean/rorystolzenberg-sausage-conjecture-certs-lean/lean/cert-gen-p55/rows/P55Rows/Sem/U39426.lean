import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39426

/-!
# (5,5) certificate: unit U39426, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39426: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39426

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920650 gram920650
    (nodeRunPsiXL_append n920650_0_0 n920650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920650_1_0 n920650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920650_2_0 n920650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920650_3_0 n920650_3_1 rfl (by rw [mus8_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920200 gram920200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_0_0 n920200_0_1 rfl rfl) n920200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_1_0 n920200_1_1 rfl rfl) n920200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_2_0 n920200_2_1 rfl rfl) n920200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_3_0 n920200_3_1 rfl rfl) n920200_3_2 rfl (by rw [mus10_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919964 gram919964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_0_0 n919964_0_1 rfl rfl) n919964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_1_0 n919964_1_1 rfl rfl) n919964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_2_0 n919964_2_1 rfl rfl) n919964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_3_0 n919964_3_1 rfl rfl) n919964_3_2 rfl (by rw [mus10_len]))

theorem good920293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920293 gram920293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_0_0 n920293_0_1 rfl rfl) n920293_0_2 rfl rfl) n920293_0_3 rfl rfl) n920293_0_4 rfl rfl) n920293_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_1_0 n920293_1_1 rfl rfl) n920293_1_2 rfl rfl) n920293_1_3 rfl rfl) n920293_1_4 rfl rfl) n920293_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_2_0 n920293_2_1 rfl rfl) n920293_2_2 rfl rfl) n920293_2_3 rfl rfl) n920293_2_4 rfl rfl) n920293_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_3_0 n920293_3_1 rfl rfl) n920293_3_2 rfl rfl) n920293_3_3 rfl rfl) n920293_3_4 rfl rfl) n920293_3_5 rfl (by rw [mus28_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920294 gram920294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl rfl) n920294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl rfl) n920294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl rfl) n920294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl rfl) n920294_3_2 rfl (by rw [mus10_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920202 gram920202
    (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl (by rw [mus8_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl rfl) n920140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl rfl) n920140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl rfl) n920140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl rfl) n920140_3_3 rfl (by rw [mus16_len]))

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920074 gram920074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_0_0 n920074_0_1 rfl rfl) n920074_0_2 rfl rfl) n920074_0_3 rfl rfl) n920074_0_4 rfl rfl) n920074_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_1_0 n920074_1_1 rfl rfl) n920074_1_2 rfl rfl) n920074_1_3 rfl rfl) n920074_1_4 rfl rfl) n920074_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_2_0 n920074_2_1 rfl rfl) n920074_2_2 rfl rfl) n920074_2_3 rfl rfl) n920074_2_4 rfl rfl) n920074_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_3_0 n920074_3_1 rfl rfl) n920074_3_2 rfl rfl) n920074_3_3 rfl rfl) n920074_3_4 rfl rfl) n920074_3_5 rfl (by rw [mus28_len]))

theorem good919966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919966 gram919966
    (nodeRunPsiXL_append n919966_0_0 n919966_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919966_1_0 n919966_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919966_2_0 n919966_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919966_3_0 n919966_3_1 rfl (by rw [mus7_len]))

theorem good217064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv217064 gram217064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217064_0_0 n217064_0_1 rfl rfl) n217064_0_2 rfl rfl) n217064_0_3 rfl rfl) n217064_0_4 rfl rfl) n217064_0_5 rfl rfl) n217064_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217064_1_0 n217064_1_1 rfl rfl) n217064_1_2 rfl rfl) n217064_1_3 rfl rfl) n217064_1_4 rfl rfl) n217064_1_5 rfl rfl) n217064_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217064_2_0 n217064_2_1 rfl rfl) n217064_2_2 rfl rfl) n217064_2_3 rfl rfl) n217064_2_4 rfl rfl) n217064_2_5 rfl rfl) n217064_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217064_3_0 n217064_3_1 rfl rfl) n217064_3_2 rfl rfl) n217064_3_3 rfl rfl) n217064_3_4 rfl rfl) n217064_3_5 rfl rfl) n217064_3_6 rfl (by rw [mus32_len]))

theorem good920656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920656 gram920656
    (nodeRunPsiXL_append n920656_0_0 n920656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920656_1_0 n920656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920656_2_0 n920656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920656_3_0 n920656_3_1 rfl (by rw [mus8_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl (by rw [mus12_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl (by rw [mus10_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919682 gram919682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl rfl) n919682_0_2 rfl rfl) n919682_0_3 rfl rfl) n919682_0_4 rfl rfl) n919682_0_5 rfl rfl) n919682_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl rfl) n919682_1_2 rfl rfl) n919682_1_3 rfl rfl) n919682_1_4 rfl rfl) n919682_1_5 rfl rfl) n919682_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl rfl) n919682_2_2 rfl rfl) n919682_2_3 rfl rfl) n919682_2_4 rfl rfl) n919682_2_5 rfl rfl) n919682_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl rfl) n919682_3_2 rfl rfl) n919682_3_3 rfl rfl) n919682_3_4 rfl rfl) n919682_3_5 rfl rfl) n919682_3_6 rfl (by rw [mus32_len]))

theorem good217066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv217066 gram217066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217066_0_0 n217066_0_1 rfl rfl) n217066_0_2 rfl rfl) n217066_0_3 rfl rfl) n217066_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217066_1_0 n217066_1_1 rfl rfl) n217066_1_2 rfl rfl) n217066_1_3 rfl rfl) n217066_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217066_2_0 n217066_2_1 rfl rfl) n217066_2_2 rfl rfl) n217066_2_3 rfl rfl) n217066_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217066_3_0 n217066_3_1 rfl rfl) n217066_3_2 rfl rfl) n217066_3_3 rfl rfl) n217066_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920650 H) (allFloors_cons (good920200 H) (allFloors_cons (good919964 H) (allFloors_cons (good920293 H) (allFloors_cons (good920294 H) (allFloors_cons (good920202 H) (allFloors_cons (good920140 H) (allFloors_cons (good920074 H) (allFloors_cons (good919966 H) (allFloors_cons (good217064 H) (allFloors_cons (good920656 H) (allFloors_cons (good920144 H) (allFloors_cons (good919968 H) (allFloors_cons (good919682 H) (allFloors_cons (good217066 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U39426
