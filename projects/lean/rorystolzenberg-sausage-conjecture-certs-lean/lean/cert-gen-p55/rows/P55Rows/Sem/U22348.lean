import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22348

/-!
# (5,5) certificate: unit U22348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923586 gram923586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923586_0_0 n923586_0_1 rfl rfl) n923586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923586_1_0 n923586_1_1 rfl rfl) n923586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923586_2_0 n923586_2_1 rfl rfl) n923586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923586_3_0 n923586_3_1 rfl rfl) n923586_3_2 rfl (by rw [mus12_len]))

theorem good923588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923588 gram923588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923588_0_0 n923588_0_1 rfl rfl) n923588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923588_1_0 n923588_1_1 rfl rfl) n923588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923588_2_0 n923588_2_1 rfl rfl) n923588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923588_3_0 n923588_3_1 rfl rfl) n923588_3_2 rfl (by rw [mus12_len]))

theorem good923590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923590 gram923590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_0_0 n923590_0_1 rfl rfl) n923590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_1_0 n923590_1_1 rfl rfl) n923590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_2_0 n923590_2_1 rfl rfl) n923590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_3_0 n923590_3_1 rfl rfl) n923590_3_2 rfl (by rw [mus12_len]))

theorem good503992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503992 gram503992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503992_0_0 n503992_0_1 rfl rfl) n503992_0_2 rfl rfl) n503992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503992_1_0 n503992_1_1 rfl rfl) n503992_1_2 rfl rfl) n503992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503992_2_0 n503992_2_1 rfl rfl) n503992_2_2 rfl rfl) n503992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503992_3_0 n503992_3_1 rfl rfl) n503992_3_2 rfl rfl) n503992_3_3 rfl (by rw [mus16_len]))

theorem good503990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503990 gram503990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503990_0_0 n503990_0_1 rfl rfl) n503990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503990_1_0 n503990_1_1 rfl rfl) n503990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503990_2_0 n503990_2_1 rfl rfl) n503990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503990_3_0 n503990_3_1 rfl rfl) n503990_3_2 rfl (by rw [mus12_len]))

theorem good503988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503988 gram503988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503988_0_0 n503988_0_1 rfl rfl) n503988_0_2 rfl rfl) n503988_0_3 rfl rfl) n503988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503988_1_0 n503988_1_1 rfl rfl) n503988_1_2 rfl rfl) n503988_1_3 rfl rfl) n503988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503988_2_0 n503988_2_1 rfl rfl) n503988_2_2 rfl rfl) n503988_2_3 rfl rfl) n503988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503988_3_0 n503988_3_1 rfl rfl) n503988_3_2 rfl rfl) n503988_3_3 rfl rfl) n503988_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923586 H) (allFloors_cons (good923588 H) (allFloors_cons (good923590 H) (allFloors_cons (good503992 H) (allFloors_cons (good503990 H) (allFloors_cons (good503988 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22348
