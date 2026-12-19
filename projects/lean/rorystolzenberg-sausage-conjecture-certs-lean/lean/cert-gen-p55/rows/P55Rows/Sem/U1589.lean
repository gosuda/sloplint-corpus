import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1589

/-!
# (5,5) certificate: unit U1589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good889610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv889610 gram889610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n889610_0_0 n889610_0_1 rfl rfl) n889610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n889610_1_0 n889610_1_1 rfl rfl) n889610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n889610_2_0 n889610_2_1 rfl rfl) n889610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n889610_3_0 n889610_3_1 rfl rfl) n889610_3_2 rfl (by rw [mus14_len]))

theorem good889612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv889612 gram889612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889612_0_0 n889612_0_1 rfl rfl) n889612_0_2 rfl rfl) n889612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889612_1_0 n889612_1_1 rfl rfl) n889612_1_2 rfl rfl) n889612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889612_2_0 n889612_2_1 rfl rfl) n889612_2_2 rfl rfl) n889612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889612_3_0 n889612_3_1 rfl rfl) n889612_3_2 rfl rfl) n889612_3_3 rfl (by rw [mus16_len]))

theorem good889616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv889616 gram889616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889616_0_0 n889616_0_1 rfl rfl) n889616_0_2 rfl rfl) n889616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889616_1_0 n889616_1_1 rfl rfl) n889616_1_2 rfl rfl) n889616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889616_2_0 n889616_2_1 rfl rfl) n889616_2_2 rfl rfl) n889616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889616_3_0 n889616_3_1 rfl rfl) n889616_3_2 rfl rfl) n889616_3_3 rfl (by rw [mus16_len]))

theorem good889618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv889618 gram889618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889618_0_0 n889618_0_1 rfl rfl) n889618_0_2 rfl rfl) n889618_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889618_1_0 n889618_1_1 rfl rfl) n889618_1_2 rfl rfl) n889618_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889618_2_0 n889618_2_1 rfl rfl) n889618_2_2 rfl rfl) n889618_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889618_3_0 n889618_3_1 rfl rfl) n889618_3_2 rfl rfl) n889618_3_3 rfl (by rw [mus16_len]))

theorem good889624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv889624 gram889624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n889624_0_0 n889624_0_1 rfl rfl) n889624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n889624_1_0 n889624_1_1 rfl rfl) n889624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n889624_2_0 n889624_2_1 rfl rfl) n889624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n889624_3_0 n889624_3_1 rfl rfl) n889624_3_2 rfl (by rw [mus14_len]))

theorem good889626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv889626 gram889626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889626_0_0 n889626_0_1 rfl rfl) n889626_0_2 rfl rfl) n889626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889626_1_0 n889626_1_1 rfl rfl) n889626_1_2 rfl rfl) n889626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889626_2_0 n889626_2_1 rfl rfl) n889626_2_2 rfl rfl) n889626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889626_3_0 n889626_3_1 rfl rfl) n889626_3_2 rfl rfl) n889626_3_3 rfl (by rw [mus16_len]))

theorem good920854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920854 gram920854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_0_0 n920854_0_1 rfl rfl) n920854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_1_0 n920854_1_1 rfl rfl) n920854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_2_0 n920854_2_1 rfl rfl) n920854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_3_0 n920854_3_1 rfl rfl) n920854_3_2 rfl (by rw [mus10_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919778 gram919778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl rfl) n919778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl rfl) n919778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl rfl) n919778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl rfl) n919778_3_2 rfl (by rw [mus10_len]))

theorem good889632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv889632 gram889632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889632_0_0 n889632_0_1 rfl rfl) n889632_0_2 rfl rfl) n889632_0_3 rfl rfl) n889632_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889632_1_0 n889632_1_1 rfl rfl) n889632_1_2 rfl rfl) n889632_1_3 rfl rfl) n889632_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889632_2_0 n889632_2_1 rfl rfl) n889632_2_2 rfl rfl) n889632_2_3 rfl rfl) n889632_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889632_3_0 n889632_3_1 rfl rfl) n889632_3_2 rfl rfl) n889632_3_3 rfl rfl) n889632_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good889610 H) (allFloors_cons (good889612 H) (allFloors_cons (good889616 H) (allFloors_cons (good889618 H) (allFloors_cons (good889624 H) (allFloors_cons (good889626 H) (allFloors_cons (good920854 H) (allFloors_cons (good919778 H) (allFloors_cons (good889632 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U1589
