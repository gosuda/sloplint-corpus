import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31338

/-!
# (5,5) certificate: unit U31338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good348252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348252 gram348252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348252_0_0 n348252_0_1 rfl rfl) n348252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348252_1_0 n348252_1_1 rfl rfl) n348252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348252_2_0 n348252_2_1 rfl rfl) n348252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348252_3_0 n348252_3_1 rfl rfl) n348252_3_2 rfl (by rw [mus12_len]))

theorem good348254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348254 gram348254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348254_0_0 n348254_0_1 rfl rfl) n348254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348254_1_0 n348254_1_1 rfl rfl) n348254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348254_2_0 n348254_2_1 rfl rfl) n348254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348254_3_0 n348254_3_1 rfl rfl) n348254_3_2 rfl (by rw [mus12_len]))

theorem good348248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv348248 gram348248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348248_0_0 n348248_0_1 rfl rfl) n348248_0_2 rfl rfl) n348248_0_3 rfl rfl) n348248_0_4 rfl rfl) n348248_0_5 rfl rfl) n348248_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348248_1_0 n348248_1_1 rfl rfl) n348248_1_2 rfl rfl) n348248_1_3 rfl rfl) n348248_1_4 rfl rfl) n348248_1_5 rfl rfl) n348248_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348248_2_0 n348248_2_1 rfl rfl) n348248_2_2 rfl rfl) n348248_2_3 rfl rfl) n348248_2_4 rfl rfl) n348248_2_5 rfl rfl) n348248_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348248_3_0 n348248_3_1 rfl rfl) n348248_3_2 rfl rfl) n348248_3_3 rfl rfl) n348248_3_4 rfl rfl) n348248_3_5 rfl rfl) n348248_3_6 rfl (by rw [mus32_len]))

theorem good348260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348260 gram348260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348260_0_0 n348260_0_1 rfl rfl) n348260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348260_1_0 n348260_1_1 rfl rfl) n348260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348260_2_0 n348260_2_1 rfl rfl) n348260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348260_3_0 n348260_3_1 rfl rfl) n348260_3_2 rfl (by rw [mus12_len]))

theorem good348262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348262 gram348262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348262_0_0 n348262_0_1 rfl rfl) n348262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348262_1_0 n348262_1_1 rfl rfl) n348262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348262_2_0 n348262_2_1 rfl rfl) n348262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348262_3_0 n348262_3_1 rfl rfl) n348262_3_2 rfl (by rw [mus12_len]))

theorem good348256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv348256 gram348256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348256_0_0 n348256_0_1 rfl rfl) n348256_0_2 rfl rfl) n348256_0_3 rfl rfl) n348256_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348256_1_0 n348256_1_1 rfl rfl) n348256_1_2 rfl rfl) n348256_1_3 rfl rfl) n348256_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348256_2_0 n348256_2_1 rfl rfl) n348256_2_2 rfl rfl) n348256_2_3 rfl rfl) n348256_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348256_3_0 n348256_3_1 rfl rfl) n348256_3_2 rfl rfl) n348256_3_3 rfl rfl) n348256_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good348252 H) (allFloors_cons (good348254 H) (allFloors_cons (good348248 H) (allFloors_cons (good348260 H) (allFloors_cons (good348262 H) (allFloors_cons (good348256 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31338
