import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7216

/-!
# (5,5) certificate: unit U7216, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7216: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7216

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923342 gram923342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923342_0_0 n923342_0_1 rfl rfl) n923342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923342_1_0 n923342_1_1 rfl rfl) n923342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923342_2_0 n923342_2_1 rfl rfl) n923342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923342_3_0 n923342_3_1 rfl rfl) n923342_3_2 rfl (by rw [mus12_len]))

theorem good788004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788004 gram788004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788004_0_0 n788004_0_1 rfl rfl) n788004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788004_1_0 n788004_1_1 rfl rfl) n788004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788004_2_0 n788004_2_1 rfl rfl) n788004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788004_3_0 n788004_3_1 rfl rfl) n788004_3_2 rfl (by rw [mus14_len]))

theorem good788010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv788010 gram788010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788010_0_0 n788010_0_1 rfl rfl) n788010_0_2 rfl rfl) n788010_0_3 rfl rfl) n788010_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788010_1_0 n788010_1_1 rfl rfl) n788010_1_2 rfl rfl) n788010_1_3 rfl rfl) n788010_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788010_2_0 n788010_2_1 rfl rfl) n788010_2_2 rfl rfl) n788010_2_3 rfl rfl) n788010_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788010_3_0 n788010_3_1 rfl rfl) n788010_3_2 rfl rfl) n788010_3_3 rfl rfl) n788010_3_4 rfl (by rw [mus20_len]))

theorem good923348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923348 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923348
    xt923348_0 xt923348_1 xt923348_2 xt923348_3

theorem good788014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788014 gram788014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788014_0_0 n788014_0_1 rfl rfl) n788014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788014_1_0 n788014_1_1 rfl rfl) n788014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788014_2_0 n788014_2_1 rfl rfl) n788014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788014_3_0 n788014_3_1 rfl rfl) n788014_3_2 rfl (by rw [mus14_len]))

theorem good923352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923352 gram923352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_0_0 n923352_0_1 rfl rfl) n923352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_1_0 n923352_1_1 rfl rfl) n923352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_2_0 n923352_2_1 rfl rfl) n923352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_3_0 n923352_3_1 rfl rfl) n923352_3_2 rfl (by rw [mus10_len]))

theorem good788018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv788018 gram788018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788018_0_0 n788018_0_1 rfl rfl) n788018_0_2 rfl rfl) n788018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788018_1_0 n788018_1_1 rfl rfl) n788018_1_2 rfl rfl) n788018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788018_2_0 n788018_2_1 rfl rfl) n788018_2_2 rfl rfl) n788018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788018_3_0 n788018_3_1 rfl rfl) n788018_3_2 rfl rfl) n788018_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923342 H) (allFloors_cons (good788004 H) (allFloors_cons (good788010 H) (allFloors_cons (good923348 H) (allFloors_cons (good788014 H) (allFloors_cons (good923352 H) (allFloors_cons (good788018 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7216
