import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4480

/-!
# (5,5) certificate: unit U4480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923323 gram923323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923323_0_0 n923323_0_1 rfl rfl) n923323_0_2 rfl rfl) n923323_0_3 rfl rfl) n923323_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923323_1_0 n923323_1_1 rfl rfl) n923323_1_2 rfl rfl) n923323_1_3 rfl rfl) n923323_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923323_2_0 n923323_2_1 rfl rfl) n923323_2_2 rfl rfl) n923323_2_3 rfl rfl) n923323_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923323_3_0 n923323_3_1 rfl rfl) n923323_3_2 rfl rfl) n923323_3_3 rfl rfl) n923323_3_4 rfl (by rw [mus20_len]))

theorem good837484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837484 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl837484
    xt837484_0 xt837484_1 xt837484_2 xt837484_3

theorem good837482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv837482 gram837482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837482_0_0 n837482_0_1 rfl rfl) n837482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837482_1_0 n837482_1_1 rfl rfl) n837482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837482_2_0 n837482_2_1 rfl rfl) n837482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837482_3_0 n837482_3_1 rfl rfl) n837482_3_2 rfl (by rw [mus12_len]))

theorem good837485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv837485 gram837485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837485_0_0 n837485_0_1 rfl rfl) n837485_0_2 rfl rfl) n837485_0_3 rfl rfl) n837485_0_4 rfl rfl) n837485_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837485_1_0 n837485_1_1 rfl rfl) n837485_1_2 rfl rfl) n837485_1_3 rfl rfl) n837485_1_4 rfl rfl) n837485_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837485_2_0 n837485_2_1 rfl rfl) n837485_2_2 rfl rfl) n837485_2_3 rfl rfl) n837485_2_4 rfl rfl) n837485_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837485_3_0 n837485_3_1 rfl rfl) n837485_3_2 rfl rfl) n837485_3_3 rfl rfl) n837485_3_4 rfl rfl) n837485_3_5 rfl (by rw [mus28_len]))

theorem good837486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv837486 gram837486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837486_0_0 n837486_0_1 rfl rfl) n837486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837486_1_0 n837486_1_1 rfl rfl) n837486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837486_2_0 n837486_2_1 rfl rfl) n837486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837486_3_0 n837486_3_1 rfl rfl) n837486_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923323 H) (allFloors_cons (good837484 H) (allFloors_cons (good837482 H) (allFloors_cons (good837485 H) (allFloors_cons (good837486 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4480
