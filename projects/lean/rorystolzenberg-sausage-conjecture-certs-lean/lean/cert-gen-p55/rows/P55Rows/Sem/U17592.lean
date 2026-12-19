import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17592

/-!
# (5,5) certificate: unit U17592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good589037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv589037 gram589037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589037_0_0 n589037_0_1 rfl rfl) n589037_0_2 rfl rfl) n589037_0_3 rfl rfl) n589037_0_4 rfl rfl) n589037_0_5 rfl rfl) n589037_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589037_1_0 n589037_1_1 rfl rfl) n589037_1_2 rfl rfl) n589037_1_3 rfl rfl) n589037_1_4 rfl rfl) n589037_1_5 rfl rfl) n589037_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589037_2_0 n589037_2_1 rfl rfl) n589037_2_2 rfl rfl) n589037_2_3 rfl rfl) n589037_2_4 rfl rfl) n589037_2_5 rfl rfl) n589037_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589037_3_0 n589037_3_1 rfl rfl) n589037_3_2 rfl rfl) n589037_3_3 rfl rfl) n589037_3_4 rfl rfl) n589037_3_5 rfl rfl) n589037_3_6 rfl (by rw [mus32_len]))

theorem good589042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv589042 gram589042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589042_0_0 n589042_0_1 rfl rfl) n589042_0_2 rfl rfl) n589042_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589042_1_0 n589042_1_1 rfl rfl) n589042_1_2 rfl rfl) n589042_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589042_2_0 n589042_2_1 rfl rfl) n589042_2_2 rfl rfl) n589042_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589042_3_0 n589042_3_1 rfl rfl) n589042_3_2 rfl rfl) n589042_3_3 rfl (by rw [mus18_len]))

theorem good589044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv589044 gram589044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589044_0_0 n589044_0_1 rfl rfl) n589044_0_2 rfl rfl) n589044_0_3 rfl rfl) n589044_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589044_1_0 n589044_1_1 rfl rfl) n589044_1_2 rfl rfl) n589044_1_3 rfl rfl) n589044_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589044_2_0 n589044_2_1 rfl rfl) n589044_2_2 rfl rfl) n589044_2_3 rfl rfl) n589044_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589044_3_0 n589044_3_1 rfl rfl) n589044_3_2 rfl rfl) n589044_3_3 rfl rfl) n589044_3_4 rfl (by rw [mus20_len]))

theorem good589036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv589036 gram589036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589036_0_0 n589036_0_1 rfl rfl) n589036_0_2 rfl rfl) n589036_0_3 rfl rfl) n589036_0_4 rfl rfl) n589036_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589036_1_0 n589036_1_1 rfl rfl) n589036_1_2 rfl rfl) n589036_1_3 rfl rfl) n589036_1_4 rfl rfl) n589036_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589036_2_0 n589036_2_1 rfl rfl) n589036_2_2 rfl rfl) n589036_2_3 rfl rfl) n589036_2_4 rfl rfl) n589036_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589036_3_0 n589036_3_1 rfl rfl) n589036_3_2 rfl rfl) n589036_3_3 rfl rfl) n589036_3_4 rfl rfl) n589036_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good589037 H) (allFloors_cons (good589042 H) (allFloors_cons (good589044 H) (allFloors_cons (good589036 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17592
