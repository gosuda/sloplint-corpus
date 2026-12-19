import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52841
import P55Rows.Sem.U7697
import P55Rows.Sem.U7696
import P55Rows.Sem.U7695
import P55Rows.Sem.U7694
import P55Rows.Sem.U7693
import P55Rows.Sem.U7692
import P55Rows.Sem.U7691
import P55Rows.Sem.U7690

/-!
# (5,5) certificate: unit U52841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good778645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778645 :=
  Sausage.Small.P55.Rows.U7697.unit H

theorem good778646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778646 :=
  Sausage.Small.P55.Rows.U7696.unit H

theorem good778644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv778644 gram778644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778644_0_0 n778644_0_1 rfl rfl) n778644_0_2 rfl rfl) n778644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778644_1_0 n778644_1_1 rfl rfl) n778644_1_2 rfl rfl) n778644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778644_2_0 n778644_2_1 rfl rfl) n778644_2_2 rfl rfl) n778644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778644_3_0 n778644_3_1 rfl rfl) n778644_3_2 rfl rfl) n778644_3_3 rfl (by rw [mus18_len]))

theorem good778642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv778642 gram778642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778642_0_0 n778642_0_1 rfl rfl) n778642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778642_1_0 n778642_1_1 rfl rfl) n778642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778642_2_0 n778642_2_1 rfl rfl) n778642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778642_3_0 n778642_3_1 rfl rfl) n778642_3_2 rfl (by rw [mus14_len]))

theorem good778683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778683 :=
  Sausage.Small.P55.Rows.U7695.unit H

theorem good778684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778684 :=
  Sausage.Small.P55.Rows.U7694.unit H

theorem good778682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv778682 gram778682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778682_0_0 n778682_0_1 rfl rfl) n778682_0_2 rfl rfl) n778682_0_3 rfl rfl) n778682_0_4 rfl rfl) n778682_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778682_1_0 n778682_1_1 rfl rfl) n778682_1_2 rfl rfl) n778682_1_3 rfl rfl) n778682_1_4 rfl rfl) n778682_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778682_2_0 n778682_2_1 rfl rfl) n778682_2_2 rfl rfl) n778682_2_3 rfl rfl) n778682_2_4 rfl rfl) n778682_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778682_3_0 n778682_3_1 rfl rfl) n778682_3_2 rfl rfl) n778682_3_3 rfl rfl) n778682_3_4 rfl rfl) n778682_3_5 rfl (by rw [mus28_len]))

theorem good778680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv778680 gram778680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778680_0_0 n778680_0_1 rfl rfl) n778680_0_2 rfl rfl) n778680_0_3 rfl rfl) n778680_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778680_1_0 n778680_1_1 rfl rfl) n778680_1_2 rfl rfl) n778680_1_3 rfl rfl) n778680_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778680_2_0 n778680_2_1 rfl rfl) n778680_2_2 rfl rfl) n778680_2_3 rfl rfl) n778680_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778680_3_0 n778680_3_1 rfl rfl) n778680_3_2 rfl rfl) n778680_3_3 rfl rfl) n778680_3_4 rfl (by rw [mus20_len]))

theorem good778719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778719 :=
  Sausage.Small.P55.Rows.U7693.unit H

theorem good778720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778720 :=
  Sausage.Small.P55.Rows.U7692.unit H

theorem good778718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv778718 gram778718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778718_0_0 n778718_0_1 rfl rfl) n778718_0_2 rfl rfl) n778718_0_3 rfl rfl) n778718_0_4 rfl rfl) n778718_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778718_1_0 n778718_1_1 rfl rfl) n778718_1_2 rfl rfl) n778718_1_3 rfl rfl) n778718_1_4 rfl rfl) n778718_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778718_2_0 n778718_2_1 rfl rfl) n778718_2_2 rfl rfl) n778718_2_3 rfl rfl) n778718_2_4 rfl rfl) n778718_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778718_3_0 n778718_3_1 rfl rfl) n778718_3_2 rfl rfl) n778718_3_3 rfl rfl) n778718_3_4 rfl rfl) n778718_3_5 rfl (by rw [mus28_len]))

theorem good778716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv778716 gram778716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778716_0_0 n778716_0_1 rfl rfl) n778716_0_2 rfl rfl) n778716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778716_1_0 n778716_1_1 rfl rfl) n778716_1_2 rfl rfl) n778716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778716_2_0 n778716_2_1 rfl rfl) n778716_2_2 rfl rfl) n778716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778716_3_0 n778716_3_1 rfl rfl) n778716_3_2 rfl rfl) n778716_3_3 rfl (by rw [mus16_len]))

theorem good778751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778751 :=
  Sausage.Small.P55.Rows.U7691.unit H

theorem good778752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778752 :=
  Sausage.Small.P55.Rows.U7690.unit H

theorem good778750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv778750 gram778750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778750_0_0 n778750_0_1 rfl rfl) n778750_0_2 rfl rfl) n778750_0_3 rfl rfl) n778750_0_4 rfl rfl) n778750_0_5 rfl rfl) n778750_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778750_1_0 n778750_1_1 rfl rfl) n778750_1_2 rfl rfl) n778750_1_3 rfl rfl) n778750_1_4 rfl rfl) n778750_1_5 rfl rfl) n778750_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778750_2_0 n778750_2_1 rfl rfl) n778750_2_2 rfl rfl) n778750_2_3 rfl rfl) n778750_2_4 rfl rfl) n778750_2_5 rfl rfl) n778750_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778750_3_0 n778750_3_1 rfl rfl) n778750_3_2 rfl rfl) n778750_3_3 rfl rfl) n778750_3_4 rfl rfl) n778750_3_5 rfl rfl) n778750_3_6 rfl (by rw [mus32_len]))

theorem good778748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv778748 gram778748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778748_0_0 n778748_0_1 rfl rfl) n778748_0_2 rfl rfl) n778748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778748_1_0 n778748_1_1 rfl rfl) n778748_1_2 rfl rfl) n778748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778748_2_0 n778748_2_1 rfl rfl) n778748_2_2 rfl rfl) n778748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778748_3_0 n778748_3_1 rfl rfl) n778748_3_2 rfl rfl) n778748_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good778645 H) (allFloors_cons (good778646 H) (allFloors_cons (good778644 H) (allFloors_cons (good778642 H) (allFloors_cons (good778683 H) (allFloors_cons (good778684 H) (allFloors_cons (good778682 H) (allFloors_cons (good778680 H) (allFloors_cons (good778719 H) (allFloors_cons (good778720 H) (allFloors_cons (good778718 H) (allFloors_cons (good778716 H) (allFloors_cons (good778751 H) (allFloors_cons (good778752 H) (allFloors_cons (good778750 H) (allFloors_cons (good778748 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52841
