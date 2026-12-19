import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20620

/-!
# (5,5) certificate: unit U20620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good534478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv534478 gram534478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534478_0_0 n534478_0_1 rfl rfl) n534478_0_2 rfl rfl) n534478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534478_1_0 n534478_1_1 rfl rfl) n534478_1_2 rfl rfl) n534478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534478_2_0 n534478_2_1 rfl rfl) n534478_2_2 rfl rfl) n534478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534478_3_0 n534478_3_1 rfl rfl) n534478_3_2 rfl rfl) n534478_3_3 rfl (by rw [mus18_len]))

theorem good534476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv534476 gram534476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534476_0_0 n534476_0_1 rfl rfl) n534476_0_2 rfl rfl) n534476_0_3 rfl rfl) n534476_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534476_1_0 n534476_1_1 rfl rfl) n534476_1_2 rfl rfl) n534476_1_3 rfl rfl) n534476_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534476_2_0 n534476_2_1 rfl rfl) n534476_2_2 rfl rfl) n534476_2_3 rfl rfl) n534476_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534476_3_0 n534476_3_1 rfl rfl) n534476_3_2 rfl rfl) n534476_3_3 rfl rfl) n534476_3_4 rfl (by rw [mus20_len]))

theorem good923180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923180 gram923180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_0_0 n923180_0_1 rfl rfl) n923180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_1_0 n923180_1_1 rfl rfl) n923180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_2_0 n923180_2_1 rfl rfl) n923180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_3_0 n923180_3_1 rfl rfl) n923180_3_2 rfl (by rw [mus10_len]))

theorem good534480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv534480 gram534480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534480_0_0 n534480_0_1 rfl rfl) n534480_0_2 rfl rfl) n534480_0_3 rfl rfl) n534480_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534480_1_0 n534480_1_1 rfl rfl) n534480_1_2 rfl rfl) n534480_1_3 rfl rfl) n534480_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534480_2_0 n534480_2_1 rfl rfl) n534480_2_2 rfl rfl) n534480_2_3 rfl rfl) n534480_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534480_3_0 n534480_3_1 rfl rfl) n534480_3_2 rfl rfl) n534480_3_3 rfl rfl) n534480_3_4 rfl (by rw [mus24_len]))

theorem good923172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923172 gram923172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923172_0_0 n923172_0_1 rfl rfl) n923172_0_2 rfl rfl) n923172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923172_1_0 n923172_1_1 rfl rfl) n923172_1_2 rfl rfl) n923172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923172_2_0 n923172_2_1 rfl rfl) n923172_2_2 rfl rfl) n923172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923172_3_0 n923172_3_1 rfl rfl) n923172_3_2 rfl rfl) n923172_3_3 rfl (by rw [mus16_len]))

theorem good534486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv534486 gram534486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534486_0_0 n534486_0_1 rfl rfl) n534486_0_2 rfl rfl) n534486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534486_1_0 n534486_1_1 rfl rfl) n534486_1_2 rfl rfl) n534486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534486_2_0 n534486_2_1 rfl rfl) n534486_2_2 rfl rfl) n534486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534486_3_0 n534486_3_1 rfl rfl) n534486_3_2 rfl rfl) n534486_3_3 rfl (by rw [mus16_len]))

theorem good923176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923176 gram923176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923176_0_0 n923176_0_1 rfl rfl) n923176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923176_1_0 n923176_1_1 rfl rfl) n923176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923176_2_0 n923176_2_1 rfl rfl) n923176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923176_3_0 n923176_3_1 rfl rfl) n923176_3_2 rfl (by rw [mus12_len]))

theorem good534490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv534490 gram534490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534490_0_0 n534490_0_1 rfl rfl) n534490_0_2 rfl rfl) n534490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534490_1_0 n534490_1_1 rfl rfl) n534490_1_2 rfl rfl) n534490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534490_2_0 n534490_2_1 rfl rfl) n534490_2_2 rfl rfl) n534490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534490_3_0 n534490_3_1 rfl rfl) n534490_3_2 rfl rfl) n534490_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good534478 H) (allFloors_cons (good534476 H) (allFloors_cons (good923180 H) (allFloors_cons (good534480 H) (allFloors_cons (good923172 H) (allFloors_cons (good534486 H) (allFloors_cons (good923176 H) (allFloors_cons (good534490 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20620
