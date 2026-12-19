import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28423

/-!
# (5,5) certificate: unit U28423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl (by rw [mus14_len]))

theorem good920085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920085 gram920085
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_0_0 n920085_0_1 rfl rfl) n920085_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_1_0 n920085_1_1 rfl rfl) n920085_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_2_0 n920085_2_1 rfl rfl) n920085_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_3_0 n920085_3_1 rfl rfl) n920085_3_2 rfl (by rw [mus10_len]))

theorem good920086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920086 gram920086
    (nodeRunPsiXL_append n920086_0_0 n920086_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920086_1_0 n920086_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920086_2_0 n920086_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920086_3_0 n920086_3_1 rfl (by rw [mus7_len]))

theorem good398652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398652 gram398652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398652_0_0 n398652_0_1 rfl rfl) n398652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398652_1_0 n398652_1_1 rfl rfl) n398652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398652_2_0 n398652_2_1 rfl rfl) n398652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398652_3_0 n398652_3_1 rfl rfl) n398652_3_2 rfl (by rw [mus14_len]))

theorem good398650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398650 gram398650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398650_0_0 n398650_0_1 rfl rfl) n398650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398650_1_0 n398650_1_1 rfl rfl) n398650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398650_2_0 n398650_2_1 rfl rfl) n398650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398650_3_0 n398650_3_1 rfl rfl) n398650_3_2 rfl (by rw [mus12_len]))

theorem good398658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398658 gram398658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398658_0_0 n398658_0_1 rfl rfl) n398658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398658_1_0 n398658_1_1 rfl rfl) n398658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398658_2_0 n398658_2_1 rfl rfl) n398658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398658_3_0 n398658_3_1 rfl rfl) n398658_3_2 rfl (by rw [mus14_len]))

theorem good398656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398656 gram398656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398656_0_0 n398656_0_1 rfl rfl) n398656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398656_1_0 n398656_1_1 rfl rfl) n398656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398656_2_0 n398656_2_1 rfl rfl) n398656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398656_3_0 n398656_3_1 rfl rfl) n398656_3_2 rfl (by rw [mus12_len]))

theorem good398662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv398662 gram398662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398662_0_0 n398662_0_1 rfl rfl) n398662_0_2 rfl rfl) n398662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398662_1_0 n398662_1_1 rfl rfl) n398662_1_2 rfl rfl) n398662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398662_2_0 n398662_2_1 rfl rfl) n398662_2_2 rfl rfl) n398662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398662_3_0 n398662_3_1 rfl rfl) n398662_3_2 rfl rfl) n398662_3_3 rfl (by rw [mus16_len]))

theorem good398660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398660 gram398660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398660_0_0 n398660_0_1 rfl rfl) n398660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398660_1_0 n398660_1_1 rfl rfl) n398660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398660_2_0 n398660_2_1 rfl rfl) n398660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398660_3_0 n398660_3_1 rfl rfl) n398660_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920084 H) (allFloors_cons (good920085 H) (allFloors_cons (good920086 H) (allFloors_cons (good398652 H) (allFloors_cons (good398650 H) (allFloors_cons (good398658 H) (allFloors_cons (good398656 H) (allFloors_cons (good398662 H) (allFloors_cons (good398660 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U28423
