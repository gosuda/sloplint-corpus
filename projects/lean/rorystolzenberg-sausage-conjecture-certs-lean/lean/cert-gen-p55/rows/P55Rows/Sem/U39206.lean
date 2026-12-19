import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39206

/-!
# (5,5) certificate: unit U39206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919836 gram919836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_0_0 n919836_0_1 rfl rfl) n919836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_1_0 n919836_1_1 rfl rfl) n919836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_2_0 n919836_2_1 rfl rfl) n919836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_3_0 n919836_3_1 rfl rfl) n919836_3_2 rfl (by rw [mus12_len]))

theorem good220940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220940 gram220940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220940_0_0 n220940_0_1 rfl rfl) n220940_0_2 rfl rfl) n220940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220940_1_0 n220940_1_1 rfl rfl) n220940_1_2 rfl rfl) n220940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220940_2_0 n220940_2_1 rfl rfl) n220940_2_2 rfl rfl) n220940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220940_3_0 n220940_3_1 rfl rfl) n220940_3_2 rfl rfl) n220940_3_3 rfl (by rw [mus18_len]))

theorem good220946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220946 gram220946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220946_0_0 n220946_0_1 rfl rfl) n220946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220946_1_0 n220946_1_1 rfl rfl) n220946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220946_2_0 n220946_2_1 rfl rfl) n220946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220946_3_0 n220946_3_1 rfl rfl) n220946_3_2 rfl (by rw [mus12_len]))

theorem good220944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220944 gram220944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220944_0_0 n220944_0_1 rfl rfl) n220944_0_2 rfl rfl) n220944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220944_1_0 n220944_1_1 rfl rfl) n220944_1_2 rfl rfl) n220944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220944_2_0 n220944_2_1 rfl rfl) n220944_2_2 rfl rfl) n220944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220944_3_0 n220944_3_1 rfl rfl) n220944_3_2 rfl rfl) n220944_3_3 rfl (by rw [mus18_len]))

theorem good220952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv220952 gram220952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220952_0_0 n220952_0_1 rfl rfl) n220952_0_2 rfl rfl) n220952_0_3 rfl rfl) n220952_0_4 rfl rfl) n220952_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220952_1_0 n220952_1_1 rfl rfl) n220952_1_2 rfl rfl) n220952_1_3 rfl rfl) n220952_1_4 rfl rfl) n220952_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220952_2_0 n220952_2_1 rfl rfl) n220952_2_2 rfl rfl) n220952_2_3 rfl rfl) n220952_2_4 rfl rfl) n220952_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220952_3_0 n220952_3_1 rfl rfl) n220952_3_2 rfl rfl) n220952_3_3 rfl rfl) n220952_3_4 rfl rfl) n220952_3_5 rfl (by rw [mus28_len]))

theorem good220950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv220950 gram220950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220950_0_0 n220950_0_1 rfl rfl) n220950_0_2 rfl rfl) n220950_0_3 rfl rfl) n220950_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220950_1_0 n220950_1_1 rfl rfl) n220950_1_2 rfl rfl) n220950_1_3 rfl rfl) n220950_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220950_2_0 n220950_2_1 rfl rfl) n220950_2_2 rfl rfl) n220950_2_3 rfl rfl) n220950_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220950_3_0 n220950_3_1 rfl rfl) n220950_3_2 rfl rfl) n220950_3_3 rfl rfl) n220950_3_4 rfl (by rw [mus20_len]))

theorem good220956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220956 gram220956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220956_0_0 n220956_0_1 rfl rfl) n220956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220956_1_0 n220956_1_1 rfl rfl) n220956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220956_2_0 n220956_2_1 rfl rfl) n220956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220956_3_0 n220956_3_1 rfl rfl) n220956_3_2 rfl (by rw [mus12_len]))

theorem good220954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv220954 gram220954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220954_0_0 n220954_0_1 rfl rfl) n220954_0_2 rfl rfl) n220954_0_3 rfl rfl) n220954_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220954_1_0 n220954_1_1 rfl rfl) n220954_1_2 rfl rfl) n220954_1_3 rfl rfl) n220954_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220954_2_0 n220954_2_1 rfl rfl) n220954_2_2 rfl rfl) n220954_2_3 rfl rfl) n220954_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220954_3_0 n220954_3_1 rfl rfl) n220954_3_2 rfl rfl) n220954_3_3 rfl rfl) n220954_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919836 H) (allFloors_cons (good220940 H) (allFloors_cons (good220946 H) (allFloors_cons (good220944 H) (allFloors_cons (good220952 H) (allFloors_cons (good220950 H) (allFloors_cons (good220956 H) (allFloors_cons (good220954 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39206
