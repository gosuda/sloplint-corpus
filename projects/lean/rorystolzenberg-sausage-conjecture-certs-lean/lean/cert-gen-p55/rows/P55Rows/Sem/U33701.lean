import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33701

/-!
# (5,5) certificate: unit U33701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good306938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv306938 gram306938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306938_0_0 n306938_0_1 rfl rfl) n306938_0_2 rfl rfl) n306938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306938_1_0 n306938_1_1 rfl rfl) n306938_1_2 rfl rfl) n306938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306938_2_0 n306938_2_1 rfl rfl) n306938_2_2 rfl rfl) n306938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306938_3_0 n306938_3_1 rfl rfl) n306938_3_2 rfl rfl) n306938_3_3 rfl (by rw [mus18_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl (by rw [mus10_len]))

theorem good306944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv306944 gram306944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306944_0_0 n306944_0_1 rfl rfl) n306944_0_2 rfl rfl) n306944_0_3 rfl rfl) n306944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306944_1_0 n306944_1_1 rfl rfl) n306944_1_2 rfl rfl) n306944_1_3 rfl rfl) n306944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306944_2_0 n306944_2_1 rfl rfl) n306944_2_2 rfl rfl) n306944_2_3 rfl rfl) n306944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306944_3_0 n306944_3_1 rfl rfl) n306944_3_2 rfl rfl) n306944_3_3 rfl rfl) n306944_3_4 rfl (by rw [mus20_len]))

theorem good306946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306946 gram306946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306946_0_0 n306946_0_1 rfl rfl) n306946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306946_1_0 n306946_1_1 rfl rfl) n306946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306946_2_0 n306946_2_1 rfl rfl) n306946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306946_3_0 n306946_3_1 rfl rfl) n306946_3_2 rfl (by rw [mus12_len]))

theorem good306952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv306952 gram306952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306952_0_0 n306952_0_1 rfl rfl) n306952_0_2 rfl rfl) n306952_0_3 rfl rfl) n306952_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306952_1_0 n306952_1_1 rfl rfl) n306952_1_2 rfl rfl) n306952_1_3 rfl rfl) n306952_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306952_2_0 n306952_2_1 rfl rfl) n306952_2_2 rfl rfl) n306952_2_3 rfl rfl) n306952_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306952_3_0 n306952_3_1 rfl rfl) n306952_3_2 rfl rfl) n306952_3_3 rfl rfl) n306952_3_4 rfl (by rw [mus20_len]))

theorem good306954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306954 gram306954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306954_0_0 n306954_0_1 rfl rfl) n306954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306954_1_0 n306954_1_1 rfl rfl) n306954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306954_2_0 n306954_2_1 rfl rfl) n306954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306954_3_0 n306954_3_1 rfl rfl) n306954_3_2 rfl (by rw [mus12_len]))

theorem good306958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv306958 gram306958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306958_0_0 n306958_0_1 rfl rfl) n306958_0_2 rfl rfl) n306958_0_3 rfl rfl) n306958_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306958_1_0 n306958_1_1 rfl rfl) n306958_1_2 rfl rfl) n306958_1_3 rfl rfl) n306958_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306958_2_0 n306958_2_1 rfl rfl) n306958_2_2 rfl rfl) n306958_2_3 rfl rfl) n306958_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306958_3_0 n306958_3_1 rfl rfl) n306958_3_2 rfl rfl) n306958_3_3 rfl rfl) n306958_3_4 rfl (by rw [mus24_len]))

theorem good306960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv306960 gram306960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306960_0_0 n306960_0_1 rfl rfl) n306960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306960_1_0 n306960_1_1 rfl rfl) n306960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306960_2_0 n306960_2_1 rfl rfl) n306960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306960_3_0 n306960_3_1 rfl rfl) n306960_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good306938 H) (allFloors_cons (good920146 H) (allFloors_cons (good306944 H) (allFloors_cons (good306946 H) (allFloors_cons (good306952 H) (allFloors_cons (good306954 H) (allFloors_cons (good306958 H) (allFloors_cons (good306960 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33701
