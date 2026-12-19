import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21034

/-!
# (5,5) certificate: unit U21034, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21034: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21034

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good525944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv525944 gram525944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525944_0_0 n525944_0_1 rfl rfl) n525944_0_2 rfl rfl) n525944_0_3 rfl rfl) n525944_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525944_1_0 n525944_1_1 rfl rfl) n525944_1_2 rfl rfl) n525944_1_3 rfl rfl) n525944_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525944_2_0 n525944_2_1 rfl rfl) n525944_2_2 rfl rfl) n525944_2_3 rfl rfl) n525944_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525944_3_0 n525944_3_1 rfl rfl) n525944_3_2 rfl rfl) n525944_3_3 rfl rfl) n525944_3_4 rfl (by rw [mus24_len]))

theorem good525948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv525948 gram525948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n525948_0_0 n525948_0_1 rfl rfl) n525948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525948_1_0 n525948_1_1 rfl rfl) n525948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525948_2_0 n525948_2_1 rfl rfl) n525948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525948_3_0 n525948_3_1 rfl rfl) n525948_3_2 rfl (by rw [mus14_len]))

theorem good525946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv525946 gram525946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n525946_0_0 n525946_0_1 rfl rfl) n525946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525946_1_0 n525946_1_1 rfl rfl) n525946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525946_2_0 n525946_2_1 rfl rfl) n525946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525946_3_0 n525946_3_1 rfl rfl) n525946_3_2 rfl (by rw [mus12_len]))

theorem good525952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv525952 gram525952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525952_0_0 n525952_0_1 rfl rfl) n525952_0_2 rfl rfl) n525952_0_3 rfl rfl) n525952_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525952_1_0 n525952_1_1 rfl rfl) n525952_1_2 rfl rfl) n525952_1_3 rfl rfl) n525952_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525952_2_0 n525952_2_1 rfl rfl) n525952_2_2 rfl rfl) n525952_2_3 rfl rfl) n525952_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525952_3_0 n525952_3_1 rfl rfl) n525952_3_2 rfl rfl) n525952_3_3 rfl rfl) n525952_3_4 rfl (by rw [mus24_len]))

theorem good525956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv525956 gram525956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n525956_0_0 n525956_0_1 rfl rfl) n525956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525956_1_0 n525956_1_1 rfl rfl) n525956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525956_2_0 n525956_2_1 rfl rfl) n525956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525956_3_0 n525956_3_1 rfl rfl) n525956_3_2 rfl (by rw [mus14_len]))

theorem good525954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv525954 gram525954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n525954_0_0 n525954_0_1 rfl rfl) n525954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525954_1_0 n525954_1_1 rfl rfl) n525954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525954_2_0 n525954_2_1 rfl rfl) n525954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525954_3_0 n525954_3_1 rfl rfl) n525954_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good525944 H) (allFloors_cons (good525948 H) (allFloors_cons (good525946 H) (allFloors_cons (good525952 H) (allFloors_cons (good525956 H) (allFloors_cons (good525954 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21034
