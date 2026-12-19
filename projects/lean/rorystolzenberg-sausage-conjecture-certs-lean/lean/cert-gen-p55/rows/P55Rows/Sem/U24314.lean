import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24314

/-!
# (5,5) certificate: unit U24314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv472978 gram472978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472978_0_0 n472978_0_1 rfl rfl) n472978_0_2 rfl rfl) n472978_0_3 rfl rfl) n472978_0_4 rfl rfl) n472978_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472978_1_0 n472978_1_1 rfl rfl) n472978_1_2 rfl rfl) n472978_1_3 rfl rfl) n472978_1_4 rfl rfl) n472978_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472978_2_0 n472978_2_1 rfl rfl) n472978_2_2 rfl rfl) n472978_2_3 rfl rfl) n472978_2_4 rfl rfl) n472978_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472978_3_0 n472978_3_1 rfl rfl) n472978_3_2 rfl rfl) n472978_3_3 rfl rfl) n472978_3_4 rfl rfl) n472978_3_5 rfl (by rw [mus28_len]))

theorem good472976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472976 gram472976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472976_0_0 n472976_0_1 rfl rfl) n472976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472976_1_0 n472976_1_1 rfl rfl) n472976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472976_2_0 n472976_2_1 rfl rfl) n472976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472976_3_0 n472976_3_1 rfl rfl) n472976_3_2 rfl (by rw [mus12_len]))

theorem good472974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472974 gram472974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472974_0_0 n472974_0_1 rfl rfl) n472974_0_2 rfl rfl) n472974_0_3 rfl rfl) n472974_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472974_1_0 n472974_1_1 rfl rfl) n472974_1_2 rfl rfl) n472974_1_3 rfl rfl) n472974_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472974_2_0 n472974_2_1 rfl rfl) n472974_2_2 rfl rfl) n472974_2_3 rfl rfl) n472974_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472974_3_0 n472974_3_1 rfl rfl) n472974_3_2 rfl rfl) n472974_3_3 rfl rfl) n472974_3_4 rfl (by rw [mus20_len]))

theorem good472984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv472984 gram472984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472984_0_0 n472984_0_1 rfl rfl) n472984_0_2 rfl rfl) n472984_0_3 rfl rfl) n472984_0_4 rfl rfl) n472984_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472984_1_0 n472984_1_1 rfl rfl) n472984_1_2 rfl rfl) n472984_1_3 rfl rfl) n472984_1_4 rfl rfl) n472984_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472984_2_0 n472984_2_1 rfl rfl) n472984_2_2 rfl rfl) n472984_2_3 rfl rfl) n472984_2_4 rfl rfl) n472984_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472984_3_0 n472984_3_1 rfl rfl) n472984_3_2 rfl rfl) n472984_3_3 rfl rfl) n472984_3_4 rfl rfl) n472984_3_5 rfl (by rw [mus28_len]))

theorem good472982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472982 gram472982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472982_0_0 n472982_0_1 rfl rfl) n472982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472982_1_0 n472982_1_1 rfl rfl) n472982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472982_2_0 n472982_2_1 rfl rfl) n472982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472982_3_0 n472982_3_1 rfl rfl) n472982_3_2 rfl (by rw [mus12_len]))

theorem good472980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472980 gram472980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472980_0_0 n472980_0_1 rfl rfl) n472980_0_2 rfl rfl) n472980_0_3 rfl rfl) n472980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472980_1_0 n472980_1_1 rfl rfl) n472980_1_2 rfl rfl) n472980_1_3 rfl rfl) n472980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472980_2_0 n472980_2_1 rfl rfl) n472980_2_2 rfl rfl) n472980_2_3 rfl rfl) n472980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472980_3_0 n472980_3_1 rfl rfl) n472980_3_2 rfl rfl) n472980_3_3 rfl rfl) n472980_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472978 H) (allFloors_cons (good472976 H) (allFloors_cons (good472974 H) (allFloors_cons (good472984 H) (allFloors_cons (good472982 H) (allFloors_cons (good472980 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24314
