import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51781

/-!
# (5,5) certificate: unit U51781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919707 gram919707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_0_0 n919707_0_1 rfl rfl) n919707_0_2 rfl rfl) n919707_0_3 rfl rfl) n919707_0_4 rfl rfl) n919707_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_1_0 n919707_1_1 rfl rfl) n919707_1_2 rfl rfl) n919707_1_3 rfl rfl) n919707_1_4 rfl rfl) n919707_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_2_0 n919707_2_1 rfl rfl) n919707_2_2 rfl rfl) n919707_2_3 rfl rfl) n919707_2_4 rfl rfl) n919707_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_3_0 n919707_3_1 rfl rfl) n919707_3_2 rfl rfl) n919707_3_3 rfl rfl) n919707_3_4 rfl rfl) n919707_3_5 rfl (by rw [mus28_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus14_len]))

theorem good11060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11060 gram11060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11060_0_0 n11060_0_1 rfl rfl) n11060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11060_1_0 n11060_1_1 rfl rfl) n11060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11060_2_0 n11060_2_1 rfl rfl) n11060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11060_3_0 n11060_3_1 rfl rfl) n11060_3_2 rfl (by rw [mus14_len]))

theorem good11065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv11065 gram11065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11065_0_0 n11065_0_1 rfl rfl) n11065_0_2 rfl rfl) n11065_0_3 rfl rfl) n11065_0_4 rfl rfl) n11065_0_5 rfl rfl) n11065_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11065_1_0 n11065_1_1 rfl rfl) n11065_1_2 rfl rfl) n11065_1_3 rfl rfl) n11065_1_4 rfl rfl) n11065_1_5 rfl rfl) n11065_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11065_2_0 n11065_2_1 rfl rfl) n11065_2_2 rfl rfl) n11065_2_3 rfl rfl) n11065_2_4 rfl rfl) n11065_2_5 rfl rfl) n11065_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11065_3_0 n11065_3_1 rfl rfl) n11065_3_2 rfl rfl) n11065_3_3 rfl rfl) n11065_3_4 rfl rfl) n11065_3_5 rfl rfl) n11065_3_6 rfl (by rw [mus32_len]))

theorem good11066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv11066 gram11066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11066_0_0 n11066_0_1 rfl rfl) n11066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11066_1_0 n11066_1_1 rfl rfl) n11066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11066_2_0 n11066_2_1 rfl rfl) n11066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11066_3_0 n11066_3_1 rfl rfl) n11066_3_2 rfl (by rw [mus10_len]))

theorem good11064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11064 gram11064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11064_0_0 n11064_0_1 rfl rfl) n11064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11064_1_0 n11064_1_1 rfl rfl) n11064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11064_2_0 n11064_2_1 rfl rfl) n11064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11064_3_0 n11064_3_1 rfl rfl) n11064_3_2 rfl (by rw [mus14_len]))

theorem good11062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv11062 gram11062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11062_0_0 n11062_0_1 rfl rfl) n11062_0_2 rfl rfl) n11062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11062_1_0 n11062_1_1 rfl rfl) n11062_1_2 rfl rfl) n11062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11062_2_0 n11062_2_1 rfl rfl) n11062_2_2 rfl rfl) n11062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11062_3_0 n11062_3_1 rfl rfl) n11062_3_2 rfl rfl) n11062_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919707 H) (allFloors_cons (good919708 H) (allFloors_cons (good11060 H) (allFloors_cons (good11065 H) (allFloors_cons (good11066 H) (allFloors_cons (good11064 H) (allFloors_cons (good11062 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51781
