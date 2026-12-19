import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31339

/-!
# (5,5) certificate: unit U31339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good348234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv348234 gram348234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348234_0_0 n348234_0_1 rfl rfl) n348234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348234_1_0 n348234_1_1 rfl rfl) n348234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348234_2_0 n348234_2_1 rfl rfl) n348234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348234_3_0 n348234_3_1 rfl rfl) n348234_3_2 rfl (by rw [mus14_len]))

theorem good348236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348236 gram348236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348236_0_0 n348236_0_1 rfl rfl) n348236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348236_1_0 n348236_1_1 rfl rfl) n348236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348236_2_0 n348236_2_1 rfl rfl) n348236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348236_3_0 n348236_3_1 rfl rfl) n348236_3_2 rfl (by rw [mus12_len]))

theorem good348230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv348230 gram348230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348230_0_0 n348230_0_1 rfl rfl) n348230_0_2 rfl rfl) n348230_0_3 rfl rfl) n348230_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348230_1_0 n348230_1_1 rfl rfl) n348230_1_2 rfl rfl) n348230_1_3 rfl rfl) n348230_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348230_2_0 n348230_2_1 rfl rfl) n348230_2_2 rfl rfl) n348230_2_3 rfl rfl) n348230_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348230_3_0 n348230_3_1 rfl rfl) n348230_3_2 rfl rfl) n348230_3_3 rfl rfl) n348230_3_4 rfl (by rw [mus20_len]))

theorem good348242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv348242 gram348242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348242_0_0 n348242_0_1 rfl rfl) n348242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348242_1_0 n348242_1_1 rfl rfl) n348242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348242_2_0 n348242_2_1 rfl rfl) n348242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348242_3_0 n348242_3_1 rfl rfl) n348242_3_2 rfl (by rw [mus14_len]))

theorem good348244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348244 gram348244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348244_0_0 n348244_0_1 rfl rfl) n348244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348244_1_0 n348244_1_1 rfl rfl) n348244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348244_2_0 n348244_2_1 rfl rfl) n348244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348244_3_0 n348244_3_1 rfl rfl) n348244_3_2 rfl (by rw [mus12_len]))

theorem good348238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv348238 gram348238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348238_0_0 n348238_0_1 rfl rfl) n348238_0_2 rfl rfl) n348238_0_3 rfl rfl) n348238_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348238_1_0 n348238_1_1 rfl rfl) n348238_1_2 rfl rfl) n348238_1_3 rfl rfl) n348238_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348238_2_0 n348238_2_1 rfl rfl) n348238_2_2 rfl rfl) n348238_2_3 rfl rfl) n348238_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348238_3_0 n348238_3_1 rfl rfl) n348238_3_2 rfl rfl) n348238_3_3 rfl rfl) n348238_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good348234 H) (allFloors_cons (good348236 H) (allFloors_cons (good348230 H) (allFloors_cons (good348242 H) (allFloors_cons (good348244 H) (allFloors_cons (good348238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31339
