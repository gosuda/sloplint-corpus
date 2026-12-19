import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51492

/-!
# (5,5) certificate: unit U51492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14978 gram14978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14978_0_0 n14978_0_1 rfl rfl) n14978_0_2 rfl rfl) n14978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14978_1_0 n14978_1_1 rfl rfl) n14978_1_2 rfl rfl) n14978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14978_2_0 n14978_2_1 rfl rfl) n14978_2_2 rfl rfl) n14978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14978_3_0 n14978_3_1 rfl rfl) n14978_3_2 rfl rfl) n14978_3_3 rfl (by rw [mus16_len]))

theorem good14976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv14976 gram14976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14976_0_0 n14976_0_1 rfl rfl) n14976_0_2 rfl rfl) n14976_0_3 rfl rfl) n14976_0_4 rfl rfl) n14976_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14976_1_0 n14976_1_1 rfl rfl) n14976_1_2 rfl rfl) n14976_1_3 rfl rfl) n14976_1_4 rfl rfl) n14976_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14976_2_0 n14976_2_1 rfl rfl) n14976_2_2 rfl rfl) n14976_2_3 rfl rfl) n14976_2_4 rfl rfl) n14976_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14976_3_0 n14976_3_1 rfl rfl) n14976_3_2 rfl rfl) n14976_3_3 rfl rfl) n14976_3_4 rfl rfl) n14976_3_5 rfl (by rw [mus28_len]))

theorem good14982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14982 gram14982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14982_0_0 n14982_0_1 rfl rfl) n14982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14982_1_0 n14982_1_1 rfl rfl) n14982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14982_2_0 n14982_2_1 rfl rfl) n14982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14982_3_0 n14982_3_1 rfl rfl) n14982_3_2 rfl (by rw [mus14_len]))

theorem good14980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv14980 gram14980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14980_0_0 n14980_0_1 rfl rfl) n14980_0_2 rfl rfl) n14980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14980_1_0 n14980_1_1 rfl rfl) n14980_1_2 rfl rfl) n14980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14980_2_0 n14980_2_1 rfl rfl) n14980_2_2 rfl rfl) n14980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14980_3_0 n14980_3_1 rfl rfl) n14980_3_2 rfl rfl) n14980_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14978 H) (allFloors_cons (good14976 H) (allFloors_cons (good14982 H) (allFloors_cons (good14980 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51492
