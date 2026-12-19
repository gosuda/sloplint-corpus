import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51812

/-!
# (5,5) certificate: unit U51812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10643 gram10643
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10643_0_0 n10643_0_1 rfl rfl) n10643_0_2 rfl rfl) n10643_0_3 rfl rfl) n10643_0_4 rfl rfl) n10643_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10643_1_0 n10643_1_1 rfl rfl) n10643_1_2 rfl rfl) n10643_1_3 rfl rfl) n10643_1_4 rfl rfl) n10643_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10643_2_0 n10643_2_1 rfl rfl) n10643_2_2 rfl rfl) n10643_2_3 rfl rfl) n10643_2_4 rfl rfl) n10643_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10643_3_0 n10643_3_1 rfl rfl) n10643_3_2 rfl rfl) n10643_3_3 rfl rfl) n10643_3_4 rfl rfl) n10643_3_5 rfl (by rw [mus28_len]))

theorem good10644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10644 gram10644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10644_0_0 n10644_0_1 rfl rfl) n10644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10644_1_0 n10644_1_1 rfl rfl) n10644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10644_2_0 n10644_2_1 rfl rfl) n10644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10644_3_0 n10644_3_1 rfl rfl) n10644_3_2 rfl (by rw [mus14_len]))

theorem good10642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10642 gram10642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10642_0_0 n10642_0_1 rfl rfl) n10642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10642_1_0 n10642_1_1 rfl rfl) n10642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10642_2_0 n10642_2_1 rfl rfl) n10642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10642_3_0 n10642_3_1 rfl rfl) n10642_3_2 rfl (by rw [mus14_len]))

theorem good10649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10649 gram10649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10649_0_0 n10649_0_1 rfl rfl) n10649_0_2 rfl rfl) n10649_0_3 rfl rfl) n10649_0_4 rfl rfl) n10649_0_5 rfl rfl) n10649_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10649_1_0 n10649_1_1 rfl rfl) n10649_1_2 rfl rfl) n10649_1_3 rfl rfl) n10649_1_4 rfl rfl) n10649_1_5 rfl rfl) n10649_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10649_2_0 n10649_2_1 rfl rfl) n10649_2_2 rfl rfl) n10649_2_3 rfl rfl) n10649_2_4 rfl rfl) n10649_2_5 rfl rfl) n10649_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10649_3_0 n10649_3_1 rfl rfl) n10649_3_2 rfl rfl) n10649_3_3 rfl rfl) n10649_3_4 rfl rfl) n10649_3_5 rfl rfl) n10649_3_6 rfl (by rw [mus32_len]))

theorem good10650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10650 gram10650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10650_0_0 n10650_0_1 rfl rfl) n10650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10650_1_0 n10650_1_1 rfl rfl) n10650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10650_2_0 n10650_2_1 rfl rfl) n10650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10650_3_0 n10650_3_1 rfl rfl) n10650_3_2 rfl (by rw [mus12_len]))

theorem good10648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10648 gram10648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10648_0_0 n10648_0_1 rfl rfl) n10648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10648_1_0 n10648_1_1 rfl rfl) n10648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10648_2_0 n10648_2_1 rfl rfl) n10648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10648_3_0 n10648_3_1 rfl rfl) n10648_3_2 rfl (by rw [mus14_len]))

theorem good10646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10646 gram10646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10646_0_0 n10646_0_1 rfl rfl) n10646_0_2 rfl rfl) n10646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10646_1_0 n10646_1_1 rfl rfl) n10646_1_2 rfl rfl) n10646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10646_2_0 n10646_2_1 rfl rfl) n10646_2_2 rfl rfl) n10646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10646_3_0 n10646_3_1 rfl rfl) n10646_3_2 rfl rfl) n10646_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10643 H) (allFloors_cons (good10644 H) (allFloors_cons (good10642 H) (allFloors_cons (good10649 H) (allFloors_cons (good10650 H) (allFloors_cons (good10648 H) (allFloors_cons (good10646 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51812
