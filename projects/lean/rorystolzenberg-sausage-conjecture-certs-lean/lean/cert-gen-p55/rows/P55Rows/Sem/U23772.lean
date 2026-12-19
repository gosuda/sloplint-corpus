import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23772

/-!
# (5,5) certificate: unit U23772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good482511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv482511 gram482511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482511_0_0 n482511_0_1 rfl rfl) n482511_0_2 rfl rfl) n482511_0_3 rfl rfl) n482511_0_4 rfl rfl) n482511_0_5 rfl rfl) n482511_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482511_1_0 n482511_1_1 rfl rfl) n482511_1_2 rfl rfl) n482511_1_3 rfl rfl) n482511_1_4 rfl rfl) n482511_1_5 rfl rfl) n482511_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482511_2_0 n482511_2_1 rfl rfl) n482511_2_2 rfl rfl) n482511_2_3 rfl rfl) n482511_2_4 rfl rfl) n482511_2_5 rfl rfl) n482511_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482511_3_0 n482511_3_1 rfl rfl) n482511_3_2 rfl rfl) n482511_3_3 rfl rfl) n482511_3_4 rfl rfl) n482511_3_5 rfl rfl) n482511_3_6 rfl (by rw [mus32_len]))

theorem good482514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv482514 gram482514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482514_0_0 n482514_0_1 rfl rfl) n482514_0_2 rfl rfl) n482514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482514_1_0 n482514_1_1 rfl rfl) n482514_1_2 rfl rfl) n482514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482514_2_0 n482514_2_1 rfl rfl) n482514_2_2 rfl rfl) n482514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482514_3_0 n482514_3_1 rfl rfl) n482514_3_2 rfl rfl) n482514_3_3 rfl (by rw [mus16_len]))

theorem good482517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv482517 gram482517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482517_0_0 n482517_0_1 rfl rfl) n482517_0_2 rfl rfl) n482517_0_3 rfl rfl) n482517_0_4 rfl rfl) n482517_0_5 rfl rfl) n482517_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482517_1_0 n482517_1_1 rfl rfl) n482517_1_2 rfl rfl) n482517_1_3 rfl rfl) n482517_1_4 rfl rfl) n482517_1_5 rfl rfl) n482517_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482517_2_0 n482517_2_1 rfl rfl) n482517_2_2 rfl rfl) n482517_2_3 rfl rfl) n482517_2_4 rfl rfl) n482517_2_5 rfl rfl) n482517_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482517_3_0 n482517_3_1 rfl rfl) n482517_3_2 rfl rfl) n482517_3_3 rfl rfl) n482517_3_4 rfl rfl) n482517_3_5 rfl rfl) n482517_3_6 rfl (by rw [mus32_len]))

theorem good482518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv482518 gram482518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482518_0_0 n482518_0_1 rfl rfl) n482518_0_2 rfl rfl) n482518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482518_1_0 n482518_1_1 rfl rfl) n482518_1_2 rfl rfl) n482518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482518_2_0 n482518_2_1 rfl rfl) n482518_2_2 rfl rfl) n482518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482518_3_0 n482518_3_1 rfl rfl) n482518_3_2 rfl rfl) n482518_3_3 rfl (by rw [mus16_len]))

theorem good482520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv482520 gram482520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482520_0_0 n482520_0_1 rfl rfl) n482520_0_2 rfl rfl) n482520_0_3 rfl rfl) n482520_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482520_1_0 n482520_1_1 rfl rfl) n482520_1_2 rfl rfl) n482520_1_3 rfl rfl) n482520_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482520_2_0 n482520_2_1 rfl rfl) n482520_2_2 rfl rfl) n482520_2_3 rfl rfl) n482520_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482520_3_0 n482520_3_1 rfl rfl) n482520_3_2 rfl rfl) n482520_3_3 rfl rfl) n482520_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good482511 H) (allFloors_cons (good482514 H) (allFloors_cons (good482517 H) (allFloors_cons (good482518 H) (allFloors_cons (good482520 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23772
