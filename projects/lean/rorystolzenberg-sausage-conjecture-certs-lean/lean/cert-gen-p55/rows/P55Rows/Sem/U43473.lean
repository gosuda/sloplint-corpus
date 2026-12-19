import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43473

/-!
# (5,5) certificate: unit U43473, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43473: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43473

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good151588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv151588 gram151588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n151588_0_0 n151588_0_1 rfl rfl) n151588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151588_1_0 n151588_1_1 rfl rfl) n151588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151588_2_0 n151588_2_1 rfl rfl) n151588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151588_3_0 n151588_3_1 rfl rfl) n151588_3_2 rfl (by rw [mus14_len]))

theorem good151594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv151594 gram151594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n151594_0_0 n151594_0_1 rfl rfl) n151594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151594_1_0 n151594_1_1 rfl rfl) n151594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151594_2_0 n151594_2_1 rfl rfl) n151594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151594_3_0 n151594_3_1 rfl rfl) n151594_3_2 rfl (by rw [mus14_len]))

theorem good151602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv151602 gram151602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n151602_0_0 n151602_0_1 rfl rfl) n151602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151602_1_0 n151602_1_1 rfl rfl) n151602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151602_2_0 n151602_2_1 rfl rfl) n151602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151602_3_0 n151602_3_1 rfl rfl) n151602_3_2 rfl (by rw [mus14_len]))

theorem good921582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921582 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921582
    xt921582_0 xt921582_1 xt921582_2 xt921582_3

theorem good151618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv151618 gram151618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n151618_0_0 n151618_0_1 rfl rfl) n151618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151618_1_0 n151618_1_1 rfl rfl) n151618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151618_2_0 n151618_2_1 rfl rfl) n151618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n151618_3_0 n151618_3_1 rfl rfl) n151618_3_2 rfl (by rw [mus14_len]))

theorem good151624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv151624 gram151624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151624_0_0 n151624_0_1 rfl rfl) n151624_0_2 rfl rfl) n151624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151624_1_0 n151624_1_1 rfl rfl) n151624_1_2 rfl rfl) n151624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151624_2_0 n151624_2_1 rfl rfl) n151624_2_2 rfl rfl) n151624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151624_3_0 n151624_3_1 rfl rfl) n151624_3_2 rfl rfl) n151624_3_3 rfl (by rw [mus16_len]))

theorem good151632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv151632 gram151632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151632_0_0 n151632_0_1 rfl rfl) n151632_0_2 rfl rfl) n151632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151632_1_0 n151632_1_1 rfl rfl) n151632_1_2 rfl rfl) n151632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151632_2_0 n151632_2_1 rfl rfl) n151632_2_2 rfl rfl) n151632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151632_3_0 n151632_3_1 rfl rfl) n151632_3_2 rfl rfl) n151632_3_3 rfl (by rw [mus16_len]))

theorem good151638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv151638 gram151638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151638_0_0 n151638_0_1 rfl rfl) n151638_0_2 rfl rfl) n151638_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151638_1_0 n151638_1_1 rfl rfl) n151638_1_2 rfl rfl) n151638_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151638_2_0 n151638_2_1 rfl rfl) n151638_2_2 rfl rfl) n151638_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151638_3_0 n151638_3_1 rfl rfl) n151638_3_2 rfl rfl) n151638_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good151588 H) (allFloors_cons (good151594 H) (allFloors_cons (good151602 H) (allFloors_cons (good921582 H) (allFloors_cons (good151618 H) (allFloors_cons (good151624 H) (allFloors_cons (good151632 H) (allFloors_cons (good151638 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43473
