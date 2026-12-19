import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U960

/-!
# (5,5) certificate: unit U960, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U960: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U960

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good901798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv901798 gram901798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901798_0_0 n901798_0_1 rfl rfl) n901798_0_2 rfl rfl) n901798_0_3 rfl rfl) n901798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901798_1_0 n901798_1_1 rfl rfl) n901798_1_2 rfl rfl) n901798_1_3 rfl rfl) n901798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901798_2_0 n901798_2_1 rfl rfl) n901798_2_2 rfl rfl) n901798_2_3 rfl rfl) n901798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901798_3_0 n901798_3_1 rfl rfl) n901798_3_2 rfl rfl) n901798_3_3 rfl rfl) n901798_3_4 rfl (by rw [mus20_len]))

theorem good901802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv901802 gram901802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901802_0_0 n901802_0_1 rfl rfl) n901802_0_2 rfl rfl) n901802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901802_1_0 n901802_1_1 rfl rfl) n901802_1_2 rfl rfl) n901802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901802_2_0 n901802_2_1 rfl rfl) n901802_2_2 rfl rfl) n901802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901802_3_0 n901802_3_1 rfl rfl) n901802_3_2 rfl rfl) n901802_3_3 rfl (by rw [mus16_len]))

theorem good901808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv901808 gram901808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901808_0_0 n901808_0_1 rfl rfl) n901808_0_2 rfl rfl) n901808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901808_1_0 n901808_1_1 rfl rfl) n901808_1_2 rfl rfl) n901808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901808_2_0 n901808_2_1 rfl rfl) n901808_2_2 rfl rfl) n901808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901808_3_0 n901808_3_1 rfl rfl) n901808_3_2 rfl rfl) n901808_3_3 rfl (by rw [mus16_len]))

theorem good921210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921210 gram921210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_0_0 n921210_0_1 rfl rfl) n921210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_1_0 n921210_1_1 rfl rfl) n921210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_2_0 n921210_2_1 rfl rfl) n921210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_3_0 n921210_3_1 rfl rfl) n921210_3_2 rfl (by rw [mus12_len]))

theorem good901820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv901820 gram901820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901820_0_0 n901820_0_1 rfl rfl) n901820_0_2 rfl rfl) n901820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901820_1_0 n901820_1_1 rfl rfl) n901820_1_2 rfl rfl) n901820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901820_2_0 n901820_2_1 rfl rfl) n901820_2_2 rfl rfl) n901820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901820_3_0 n901820_3_1 rfl rfl) n901820_3_2 rfl rfl) n901820_3_3 rfl (by rw [mus18_len]))

theorem good901824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv901824 gram901824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901824_0_0 n901824_0_1 rfl rfl) n901824_0_2 rfl rfl) n901824_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901824_1_0 n901824_1_1 rfl rfl) n901824_1_2 rfl rfl) n901824_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901824_2_0 n901824_2_1 rfl rfl) n901824_2_2 rfl rfl) n901824_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901824_3_0 n901824_3_1 rfl rfl) n901824_3_2 rfl rfl) n901824_3_3 rfl (by rw [mus18_len]))

theorem good901830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv901830 gram901830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901830_0_0 n901830_0_1 rfl rfl) n901830_0_2 rfl rfl) n901830_0_3 rfl rfl) n901830_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901830_1_0 n901830_1_1 rfl rfl) n901830_1_2 rfl rfl) n901830_1_3 rfl rfl) n901830_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901830_2_0 n901830_2_1 rfl rfl) n901830_2_2 rfl rfl) n901830_2_3 rfl rfl) n901830_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901830_3_0 n901830_3_1 rfl rfl) n901830_3_2 rfl rfl) n901830_3_3 rfl rfl) n901830_3_4 rfl (by rw [mus20_len]))

theorem good921220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921220 gram921220
    (nodeRunPsiXL_append n921220_0_0 n921220_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_1_0 n921220_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_2_0 n921220_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_3_0 n921220_3_1 rfl (by rw [mus8_len]))

theorem good921218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921218 gram921218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_0_0 n921218_0_1 rfl rfl) n921218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_1_0 n921218_1_1 rfl rfl) n921218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_2_0 n921218_2_1 rfl rfl) n921218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_3_0 n921218_3_1 rfl rfl) n921218_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good901798 H) (allFloors_cons (good901802 H) (allFloors_cons (good901808 H) (allFloors_cons (good921210 H) (allFloors_cons (good901820 H) (allFloors_cons (good901824 H) (allFloors_cons (good901830 H) (allFloors_cons (good921220 H) (allFloors_cons (good921218 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U960
