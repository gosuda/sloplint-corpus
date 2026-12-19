import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38339

/-!
# (5,5) certificate: unit U38339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921396 gram921396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_0_0 n921396_0_1 rfl rfl) n921396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_1_0 n921396_1_1 rfl rfl) n921396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_2_0 n921396_2_1 rfl rfl) n921396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_3_0 n921396_3_1 rfl rfl) n921396_3_2 rfl (by rw [mus12_len]))

theorem good234184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv234184 gram234184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234184_0_0 n234184_0_1 rfl rfl) n234184_0_2 rfl rfl) n234184_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234184_1_0 n234184_1_1 rfl rfl) n234184_1_2 rfl rfl) n234184_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234184_2_0 n234184_2_1 rfl rfl) n234184_2_2 rfl rfl) n234184_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234184_3_0 n234184_3_1 rfl rfl) n234184_3_2 rfl rfl) n234184_3_3 rfl (by rw [mus18_len]))

theorem good234182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv234182 gram234182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234182_0_0 n234182_0_1 rfl rfl) n234182_0_2 rfl rfl) n234182_0_3 rfl rfl) n234182_0_4 rfl rfl) n234182_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234182_1_0 n234182_1_1 rfl rfl) n234182_1_2 rfl rfl) n234182_1_3 rfl rfl) n234182_1_4 rfl rfl) n234182_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234182_2_0 n234182_2_1 rfl rfl) n234182_2_2 rfl rfl) n234182_2_3 rfl rfl) n234182_2_4 rfl rfl) n234182_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234182_3_0 n234182_3_1 rfl rfl) n234182_3_2 rfl rfl) n234182_3_3 rfl rfl) n234182_3_4 rfl rfl) n234182_3_5 rfl (by rw [mus28_len]))

theorem good921402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921402 gram921402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_0_0 n921402_0_1 rfl rfl) n921402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_1_0 n921402_1_1 rfl rfl) n921402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_2_0 n921402_2_1 rfl rfl) n921402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_3_0 n921402_3_1 rfl rfl) n921402_3_2 rfl (by rw [mus12_len]))

theorem good234190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv234190 gram234190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234190_0_0 n234190_0_1 rfl rfl) n234190_0_2 rfl rfl) n234190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234190_1_0 n234190_1_1 rfl rfl) n234190_1_2 rfl rfl) n234190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234190_2_0 n234190_2_1 rfl rfl) n234190_2_2 rfl rfl) n234190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234190_3_0 n234190_3_1 rfl rfl) n234190_3_2 rfl rfl) n234190_3_3 rfl (by rw [mus16_len]))

theorem good234188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv234188 gram234188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234188_0_0 n234188_0_1 rfl rfl) n234188_0_2 rfl rfl) n234188_0_3 rfl rfl) n234188_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234188_1_0 n234188_1_1 rfl rfl) n234188_1_2 rfl rfl) n234188_1_3 rfl rfl) n234188_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234188_2_0 n234188_2_1 rfl rfl) n234188_2_2 rfl rfl) n234188_2_3 rfl rfl) n234188_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234188_3_0 n234188_3_1 rfl rfl) n234188_3_2 rfl rfl) n234188_3_3 rfl rfl) n234188_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921396 H) (allFloors_cons (good234184 H) (allFloors_cons (good234182 H) (allFloors_cons (good921402 H) (allFloors_cons (good234190 H) (allFloors_cons (good234188 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38339
