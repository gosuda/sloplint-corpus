import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44189

/-!
# (5,5) certificate: unit U44189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv138602 gram138602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138602_0_0 n138602_0_1 rfl rfl) n138602_0_2 rfl rfl) n138602_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138602_1_0 n138602_1_1 rfl rfl) n138602_1_2 rfl rfl) n138602_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138602_2_0 n138602_2_1 rfl rfl) n138602_2_2 rfl rfl) n138602_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138602_3_0 n138602_3_1 rfl rfl) n138602_3_2 rfl rfl) n138602_3_3 rfl (by rw [mus16_len]))

theorem good138606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138606 gram138606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138606_0_0 n138606_0_1 rfl rfl) n138606_0_2 rfl rfl) n138606_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138606_1_0 n138606_1_1 rfl rfl) n138606_1_2 rfl rfl) n138606_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138606_2_0 n138606_2_1 rfl rfl) n138606_2_2 rfl rfl) n138606_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138606_3_0 n138606_3_1 rfl rfl) n138606_3_2 rfl rfl) n138606_3_3 rfl (by rw [mus18_len]))

theorem good138604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv138604 gram138604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138604_0_0 n138604_0_1 rfl rfl) n138604_0_2 rfl rfl) n138604_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138604_1_0 n138604_1_1 rfl rfl) n138604_1_2 rfl rfl) n138604_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138604_2_0 n138604_2_1 rfl rfl) n138604_2_2 rfl rfl) n138604_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138604_3_0 n138604_3_1 rfl rfl) n138604_3_2 rfl rfl) n138604_3_3 rfl (by rw [mus16_len]))

theorem good138612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138612 gram138612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138612_0_0 n138612_0_1 rfl rfl) n138612_0_2 rfl rfl) n138612_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138612_1_0 n138612_1_1 rfl rfl) n138612_1_2 rfl rfl) n138612_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138612_2_0 n138612_2_1 rfl rfl) n138612_2_2 rfl rfl) n138612_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138612_3_0 n138612_3_1 rfl rfl) n138612_3_2 rfl rfl) n138612_3_3 rfl (by rw [mus18_len]))

theorem good138616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv138616 gram138616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138616_0_0 n138616_0_1 rfl rfl) n138616_0_2 rfl rfl) n138616_0_3 rfl rfl) n138616_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138616_1_0 n138616_1_1 rfl rfl) n138616_1_2 rfl rfl) n138616_1_3 rfl rfl) n138616_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138616_2_0 n138616_2_1 rfl rfl) n138616_2_2 rfl rfl) n138616_2_3 rfl rfl) n138616_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138616_3_0 n138616_3_1 rfl rfl) n138616_3_2 rfl rfl) n138616_3_3 rfl rfl) n138616_3_4 rfl (by rw [mus20_len]))

theorem good138614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138614 gram138614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138614_0_0 n138614_0_1 rfl rfl) n138614_0_2 rfl rfl) n138614_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138614_1_0 n138614_1_1 rfl rfl) n138614_1_2 rfl rfl) n138614_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138614_2_0 n138614_2_1 rfl rfl) n138614_2_2 rfl rfl) n138614_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138614_3_0 n138614_3_1 rfl rfl) n138614_3_2 rfl rfl) n138614_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138602 H) (allFloors_cons (good138606 H) (allFloors_cons (good138604 H) (allFloors_cons (good138612 H) (allFloors_cons (good138616 H) (allFloors_cons (good138614 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44189
