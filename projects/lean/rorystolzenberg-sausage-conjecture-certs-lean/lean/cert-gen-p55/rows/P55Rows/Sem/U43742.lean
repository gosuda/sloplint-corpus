import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43742

/-!
# (5,5) certificate: unit U43742, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43742: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43742

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146998 gram146998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146998_0_0 n146998_0_1 rfl rfl) n146998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146998_1_0 n146998_1_1 rfl rfl) n146998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146998_2_0 n146998_2_1 rfl rfl) n146998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146998_3_0 n146998_3_1 rfl rfl) n146998_3_2 rfl (by rw [mus12_len]))

theorem good146996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146996 gram146996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146996_0_0 n146996_0_1 rfl rfl) n146996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146996_1_0 n146996_1_1 rfl rfl) n146996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146996_2_0 n146996_2_1 rfl rfl) n146996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146996_3_0 n146996_3_1 rfl rfl) n146996_3_2 rfl (by rw [mus14_len]))

theorem good147002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv147002 gram147002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147002_0_0 n147002_0_1 rfl rfl) n147002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147002_1_0 n147002_1_1 rfl rfl) n147002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147002_2_0 n147002_2_1 rfl rfl) n147002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147002_3_0 n147002_3_1 rfl rfl) n147002_3_2 rfl (by rw [mus12_len]))

theorem good147000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147000 gram147000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147000_0_0 n147000_0_1 rfl rfl) n147000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147000_1_0 n147000_1_1 rfl rfl) n147000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147000_2_0 n147000_2_1 rfl rfl) n147000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147000_3_0 n147000_3_1 rfl rfl) n147000_3_2 rfl (by rw [mus14_len]))

theorem good147008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv147008 gram147008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147008_0_0 n147008_0_1 rfl rfl) n147008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147008_1_0 n147008_1_1 rfl rfl) n147008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147008_2_0 n147008_2_1 rfl rfl) n147008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147008_3_0 n147008_3_1 rfl rfl) n147008_3_2 rfl (by rw [mus12_len]))

theorem good147006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147006 gram147006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147006_0_0 n147006_0_1 rfl rfl) n147006_0_2 rfl rfl) n147006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147006_1_0 n147006_1_1 rfl rfl) n147006_1_2 rfl rfl) n147006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147006_2_0 n147006_2_1 rfl rfl) n147006_2_2 rfl rfl) n147006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147006_3_0 n147006_3_1 rfl rfl) n147006_3_2 rfl rfl) n147006_3_3 rfl (by rw [mus16_len]))

theorem good147012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv147012 gram147012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147012_0_0 n147012_0_1 rfl rfl) n147012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147012_1_0 n147012_1_1 rfl rfl) n147012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147012_2_0 n147012_2_1 rfl rfl) n147012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147012_3_0 n147012_3_1 rfl rfl) n147012_3_2 rfl (by rw [mus12_len]))

theorem good147010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147010 gram147010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147010_0_0 n147010_0_1 rfl rfl) n147010_0_2 rfl rfl) n147010_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147010_1_0 n147010_1_1 rfl rfl) n147010_1_2 rfl rfl) n147010_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147010_2_0 n147010_2_1 rfl rfl) n147010_2_2 rfl rfl) n147010_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147010_3_0 n147010_3_1 rfl rfl) n147010_3_2 rfl rfl) n147010_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146998 H) (allFloors_cons (good146996 H) (allFloors_cons (good147002 H) (allFloors_cons (good147000 H) (allFloors_cons (good147008 H) (allFloors_cons (good147006 H) (allFloors_cons (good147012 H) (allFloors_cons (good147010 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43742
