import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1175

/-!
# (5,5) certificate: unit U1175, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1175: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1175

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good896702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv896702 gram896702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896702_0_0 n896702_0_1 rfl rfl) n896702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896702_1_0 n896702_1_1 rfl rfl) n896702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896702_2_0 n896702_2_1 rfl rfl) n896702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896702_3_0 n896702_3_1 rfl rfl) n896702_3_2 rfl (by rw [mus14_len]))

theorem good923352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923352 gram923352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_0_0 n923352_0_1 rfl rfl) n923352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_1_0 n923352_1_1 rfl rfl) n923352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_2_0 n923352_2_1 rfl rfl) n923352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_3_0 n923352_3_1 rfl rfl) n923352_3_2 rfl (by rw [mus10_len]))

theorem good896706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv896706 gram896706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n896706_0_0 n896706_0_1 rfl rfl) n896706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896706_1_0 n896706_1_1 rfl rfl) n896706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896706_2_0 n896706_2_1 rfl rfl) n896706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n896706_3_0 n896706_3_1 rfl rfl) n896706_3_2 rfl (by rw [mus14_len]))

theorem good923356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923356 gram923356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923356_0_0 n923356_0_1 rfl rfl) n923356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923356_1_0 n923356_1_1 rfl rfl) n923356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923356_2_0 n923356_2_1 rfl rfl) n923356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923356_3_0 n923356_3_1 rfl rfl) n923356_3_2 rfl (by rw [mus10_len]))

theorem good896712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv896712 gram896712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896712_0_0 n896712_0_1 rfl rfl) n896712_0_2 rfl rfl) n896712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896712_1_0 n896712_1_1 rfl rfl) n896712_1_2 rfl rfl) n896712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896712_2_0 n896712_2_1 rfl rfl) n896712_2_2 rfl rfl) n896712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896712_3_0 n896712_3_1 rfl rfl) n896712_3_2 rfl rfl) n896712_3_3 rfl (by rw [mus16_len]))

theorem good923360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923360 gram923360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_0_0 n923360_0_1 rfl rfl) n923360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_1_0 n923360_1_1 rfl rfl) n923360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_2_0 n923360_2_1 rfl rfl) n923360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_3_0 n923360_3_1 rfl rfl) n923360_3_2 rfl (by rw [mus10_len]))

theorem good896716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv896716 gram896716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896716_0_0 n896716_0_1 rfl rfl) n896716_0_2 rfl rfl) n896716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896716_1_0 n896716_1_1 rfl rfl) n896716_1_2 rfl rfl) n896716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896716_2_0 n896716_2_1 rfl rfl) n896716_2_2 rfl rfl) n896716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896716_3_0 n896716_3_1 rfl rfl) n896716_3_2 rfl rfl) n896716_3_3 rfl (by rw [mus16_len]))

theorem good923364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923364 gram923364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_0_0 n923364_0_1 rfl rfl) n923364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_1_0 n923364_1_1 rfl rfl) n923364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_2_0 n923364_2_1 rfl rfl) n923364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_3_0 n923364_3_1 rfl rfl) n923364_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good896702 H) (allFloors_cons (good923352 H) (allFloors_cons (good896706 H) (allFloors_cons (good923356 H) (allFloors_cons (good896712 H) (allFloors_cons (good923360 H) (allFloors_cons (good896716 H) (allFloors_cons (good923364 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1175
