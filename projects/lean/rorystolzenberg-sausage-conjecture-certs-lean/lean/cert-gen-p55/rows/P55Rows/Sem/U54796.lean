import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54796
import P55Rows.Sem.U51084
import P55Rows.Sem.U51083
import P55Rows.Sem.U51082
import P55Rows.Sem.U51081
import P55Rows.Sem.U51080
import P55Rows.Sem.U51079
import P55Rows.Sem.U51078
import P55Rows.Sem.U51077
import P55Rows.Sem.U51076

/-!
# (5,5) certificate: unit U54796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22007 :=
  Sausage.Small.P55.Rows.U51084.unit H

theorem good22008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22008 :=
  Sausage.Small.P55.Rows.U51083.unit H

theorem good22006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22006 gram22006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22006_0_0 n22006_0_1 rfl rfl) n22006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22006_1_0 n22006_1_1 rfl rfl) n22006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22006_2_0 n22006_2_1 rfl rfl) n22006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22006_3_0 n22006_3_1 rfl rfl) n22006_3_2 rfl (by rw [mus12_len]))

theorem good22004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv22004 gram22004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22004_0_0 n22004_0_1 rfl rfl) n22004_0_2 rfl rfl) n22004_0_3 rfl rfl) n22004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22004_1_0 n22004_1_1 rfl rfl) n22004_1_2 rfl rfl) n22004_1_3 rfl rfl) n22004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22004_2_0 n22004_2_1 rfl rfl) n22004_2_2 rfl rfl) n22004_2_3 rfl rfl) n22004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22004_3_0 n22004_3_1 rfl rfl) n22004_3_2 rfl rfl) n22004_3_3 rfl rfl) n22004_3_4 rfl (by rw [mus20_len]))

theorem good22002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv22002 gram22002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22002_0_0 n22002_0_1 rfl rfl) n22002_0_2 rfl rfl) n22002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22002_1_0 n22002_1_1 rfl rfl) n22002_1_2 rfl rfl) n22002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22002_2_0 n22002_2_1 rfl rfl) n22002_2_2 rfl rfl) n22002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22002_3_0 n22002_3_1 rfl rfl) n22002_3_2 rfl rfl) n22002_3_3 rfl (by rw [mus18_len]))

theorem good22037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22037 :=
  Sausage.Small.P55.Rows.U51082.unit H

theorem good22038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22038 gram22038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22038_0_0 n22038_0_1 rfl rfl) n22038_0_2 rfl rfl) n22038_0_3 rfl rfl) n22038_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22038_1_0 n22038_1_1 rfl rfl) n22038_1_2 rfl rfl) n22038_1_3 rfl rfl) n22038_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22038_2_0 n22038_2_1 rfl rfl) n22038_2_2 rfl rfl) n22038_2_3 rfl rfl) n22038_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22038_3_0 n22038_3_1 rfl rfl) n22038_3_2 rfl rfl) n22038_3_3 rfl rfl) n22038_3_4 rfl (by rw [mus24_len]))

theorem good22036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv22036 gram22036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22036_0_0 n22036_0_1 rfl rfl) n22036_0_2 rfl rfl) n22036_0_3 rfl rfl) n22036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22036_1_0 n22036_1_1 rfl rfl) n22036_1_2 rfl rfl) n22036_1_3 rfl rfl) n22036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22036_2_0 n22036_2_1 rfl rfl) n22036_2_2 rfl rfl) n22036_2_3 rfl rfl) n22036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22036_3_0 n22036_3_1 rfl rfl) n22036_3_2 rfl rfl) n22036_3_3 rfl rfl) n22036_3_4 rfl (by rw [mus20_len]))

theorem good22065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22065 :=
  Sausage.Small.P55.Rows.U51081.unit H

theorem good22066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22066 :=
  Sausage.Small.P55.Rows.U51080.unit H

theorem good22091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22091 :=
  Sausage.Small.P55.Rows.U51079.unit H

theorem good22092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22092 :=
  Sausage.Small.P55.Rows.U51078.unit H

theorem good22117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22117 :=
  Sausage.Small.P55.Rows.U51077.unit H

theorem good22118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22118 :=
  Sausage.Small.P55.Rows.U51076.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22007 H) (allFloors_cons (good22008 H) (allFloors_cons (good22006 H) (allFloors_cons (good22004 H) (allFloors_cons (good22002 H) (allFloors_cons (good22037 H) (allFloors_cons (good22038 H) (allFloors_cons (good22036 H) (allFloors_cons (good22065 H) (allFloors_cons (good22066 H) (allFloors_cons (good22091 H) (allFloors_cons (good22092 H) (allFloors_cons (good22117 H) (allFloors_cons (good22118 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54796
