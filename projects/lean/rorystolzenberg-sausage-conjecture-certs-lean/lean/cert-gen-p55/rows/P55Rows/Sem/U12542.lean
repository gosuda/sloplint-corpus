import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12542

/-!
# (5,5) certificate: unit U12542, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12542: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12542

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684966 gram684966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684966_0_0 n684966_0_1 rfl rfl) n684966_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684966_1_0 n684966_1_1 rfl rfl) n684966_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684966_2_0 n684966_2_1 rfl rfl) n684966_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684966_3_0 n684966_3_1 rfl rfl) n684966_3_2 rfl (by rw [mus12_len]))

theorem good684970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684970 gram684970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684970_0_0 n684970_0_1 rfl rfl) n684970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684970_1_0 n684970_1_1 rfl rfl) n684970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684970_2_0 n684970_2_1 rfl rfl) n684970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684970_3_0 n684970_3_1 rfl rfl) n684970_3_2 rfl (by rw [mus12_len]))

theorem good684976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684976 gram684976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684976_0_0 n684976_0_1 rfl rfl) n684976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684976_1_0 n684976_1_1 rfl rfl) n684976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684976_2_0 n684976_2_1 rfl rfl) n684976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684976_3_0 n684976_3_1 rfl rfl) n684976_3_2 rfl (by rw [mus12_len]))

theorem good684980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684980 gram684980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684980_0_0 n684980_0_1 rfl rfl) n684980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684980_1_0 n684980_1_1 rfl rfl) n684980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684980_2_0 n684980_2_1 rfl rfl) n684980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684980_3_0 n684980_3_1 rfl rfl) n684980_3_2 rfl (by rw [mus12_len]))

theorem good684988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684988 gram684988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684988_0_0 n684988_0_1 rfl rfl) n684988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684988_1_0 n684988_1_1 rfl rfl) n684988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684988_2_0 n684988_2_1 rfl rfl) n684988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684988_3_0 n684988_3_1 rfl rfl) n684988_3_2 rfl (by rw [mus12_len]))

theorem good684992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684992 gram684992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684992_0_0 n684992_0_1 rfl rfl) n684992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684992_1_0 n684992_1_1 rfl rfl) n684992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684992_2_0 n684992_2_1 rfl rfl) n684992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684992_3_0 n684992_3_1 rfl rfl) n684992_3_2 rfl (by rw [mus12_len]))

theorem good684998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684998 gram684998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684998_0_0 n684998_0_1 rfl rfl) n684998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684998_1_0 n684998_1_1 rfl rfl) n684998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684998_2_0 n684998_2_1 rfl rfl) n684998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684998_3_0 n684998_3_1 rfl rfl) n684998_3_2 rfl (by rw [mus14_len]))

theorem good685002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685002 gram685002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685002_0_0 n685002_0_1 rfl rfl) n685002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685002_1_0 n685002_1_1 rfl rfl) n685002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685002_2_0 n685002_2_1 rfl rfl) n685002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685002_3_0 n685002_3_1 rfl rfl) n685002_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684966 H) (allFloors_cons (good684970 H) (allFloors_cons (good684976 H) (allFloors_cons (good684980 H) (allFloors_cons (good684988 H) (allFloors_cons (good684992 H) (allFloors_cons (good684998 H) (allFloors_cons (good685002 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12542
