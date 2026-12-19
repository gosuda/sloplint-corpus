import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33596

/-!
# (5,5) certificate: unit U33596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv309409 gram309409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309409_0_0 n309409_0_1 rfl rfl) n309409_0_2 rfl rfl) n309409_0_3 rfl rfl) n309409_0_4 rfl rfl) n309409_0_5 rfl rfl) n309409_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309409_1_0 n309409_1_1 rfl rfl) n309409_1_2 rfl rfl) n309409_1_3 rfl rfl) n309409_1_4 rfl rfl) n309409_1_5 rfl rfl) n309409_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309409_2_0 n309409_2_1 rfl rfl) n309409_2_2 rfl rfl) n309409_2_3 rfl rfl) n309409_2_4 rfl rfl) n309409_2_5 rfl rfl) n309409_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309409_3_0 n309409_3_1 rfl rfl) n309409_3_2 rfl rfl) n309409_3_3 rfl rfl) n309409_3_4 rfl rfl) n309409_3_5 rfl rfl) n309409_3_6 rfl (by rw [mus32_len]))

theorem good309411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309411 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv309411 gram309411
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309411_0_0 n309411_0_1 rfl rfl) n309411_0_2 rfl rfl) n309411_0_3 rfl rfl) n309411_0_4 rfl rfl) n309411_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309411_1_0 n309411_1_1 rfl rfl) n309411_1_2 rfl rfl) n309411_1_3 rfl rfl) n309411_1_4 rfl rfl) n309411_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309411_2_0 n309411_2_1 rfl rfl) n309411_2_2 rfl rfl) n309411_2_3 rfl rfl) n309411_2_4 rfl rfl) n309411_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309411_3_0 n309411_3_1 rfl rfl) n309411_3_2 rfl rfl) n309411_3_3 rfl rfl) n309411_3_4 rfl rfl) n309411_3_5 rfl (by rw [mus28_len]))

theorem good309415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv309415 gram309415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309415_0_0 n309415_0_1 rfl rfl) n309415_0_2 rfl rfl) n309415_0_3 rfl rfl) n309415_0_4 rfl rfl) n309415_0_5 rfl rfl) n309415_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309415_1_0 n309415_1_1 rfl rfl) n309415_1_2 rfl rfl) n309415_1_3 rfl rfl) n309415_1_4 rfl rfl) n309415_1_5 rfl rfl) n309415_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309415_2_0 n309415_2_1 rfl rfl) n309415_2_2 rfl rfl) n309415_2_3 rfl rfl) n309415_2_4 rfl rfl) n309415_2_5 rfl rfl) n309415_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309415_3_0 n309415_3_1 rfl rfl) n309415_3_2 rfl rfl) n309415_3_3 rfl rfl) n309415_3_4 rfl rfl) n309415_3_5 rfl rfl) n309415_3_6 rfl (by rw [mus32_len]))

theorem good309416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv309416 gram309416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309416_0_0 n309416_0_1 rfl rfl) n309416_0_2 rfl rfl) n309416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309416_1_0 n309416_1_1 rfl rfl) n309416_1_2 rfl rfl) n309416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309416_2_0 n309416_2_1 rfl rfl) n309416_2_2 rfl rfl) n309416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309416_3_0 n309416_3_1 rfl rfl) n309416_3_2 rfl rfl) n309416_3_3 rfl (by rw [mus16_len]))

theorem good309419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv309419 gram309419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309419_0_0 n309419_0_1 rfl rfl) n309419_0_2 rfl rfl) n309419_0_3 rfl rfl) n309419_0_4 rfl rfl) n309419_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309419_1_0 n309419_1_1 rfl rfl) n309419_1_2 rfl rfl) n309419_1_3 rfl rfl) n309419_1_4 rfl rfl) n309419_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309419_2_0 n309419_2_1 rfl rfl) n309419_2_2 rfl rfl) n309419_2_3 rfl rfl) n309419_2_4 rfl rfl) n309419_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309419_3_0 n309419_3_1 rfl rfl) n309419_3_2 rfl rfl) n309419_3_3 rfl rfl) n309419_3_4 rfl rfl) n309419_3_5 rfl (by rw [mus28_len]))

theorem good309420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv309420 gram309420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309420_0_0 n309420_0_1 rfl rfl) n309420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309420_1_0 n309420_1_1 rfl rfl) n309420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309420_2_0 n309420_2_1 rfl rfl) n309420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309420_3_0 n309420_3_1 rfl rfl) n309420_3_2 rfl (by rw [mus12_len]))

theorem good309418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv309418 gram309418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309418_0_0 n309418_0_1 rfl rfl) n309418_0_2 rfl rfl) n309418_0_3 rfl rfl) n309418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309418_1_0 n309418_1_1 rfl rfl) n309418_1_2 rfl rfl) n309418_1_3 rfl rfl) n309418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309418_2_0 n309418_2_1 rfl rfl) n309418_2_2 rfl rfl) n309418_2_3 rfl rfl) n309418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309418_3_0 n309418_3_1 rfl rfl) n309418_3_2 rfl rfl) n309418_3_3 rfl rfl) n309418_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309409 H) (allFloors_cons (good309411 H) (allFloors_cons (good309415 H) (allFloors_cons (good309416 H) (allFloors_cons (good309419 H) (allFloors_cons (good309420 H) (allFloors_cons (good309418 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33596
