import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48669

/-!
# (5,5) certificate: unit U48669, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48669: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48669

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good60386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv60386 gram60386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60386_0_0 n60386_0_1 rfl rfl) n60386_0_2 rfl rfl) n60386_0_3 rfl rfl) n60386_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60386_1_0 n60386_1_1 rfl rfl) n60386_1_2 rfl rfl) n60386_1_3 rfl rfl) n60386_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60386_2_0 n60386_2_1 rfl rfl) n60386_2_2 rfl rfl) n60386_2_3 rfl rfl) n60386_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60386_3_0 n60386_3_1 rfl rfl) n60386_3_2 rfl rfl) n60386_3_3 rfl rfl) n60386_3_4 rfl (by rw [mus24_len]))

theorem good60390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv60390 gram60390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60390_0_0 n60390_0_1 rfl rfl) n60390_0_2 rfl rfl) n60390_0_3 rfl rfl) n60390_0_4 rfl rfl) n60390_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60390_1_0 n60390_1_1 rfl rfl) n60390_1_2 rfl rfl) n60390_1_3 rfl rfl) n60390_1_4 rfl rfl) n60390_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60390_2_0 n60390_2_1 rfl rfl) n60390_2_2 rfl rfl) n60390_2_3 rfl rfl) n60390_2_4 rfl rfl) n60390_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60390_3_0 n60390_3_1 rfl rfl) n60390_3_2 rfl rfl) n60390_3_3 rfl rfl) n60390_3_4 rfl rfl) n60390_3_5 rfl (by rw [mus28_len]))

theorem good60396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv60396 gram60396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60396_0_0 n60396_0_1 rfl rfl) n60396_0_2 rfl rfl) n60396_0_3 rfl rfl) n60396_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60396_1_0 n60396_1_1 rfl rfl) n60396_1_2 rfl rfl) n60396_1_3 rfl rfl) n60396_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60396_2_0 n60396_2_1 rfl rfl) n60396_2_2 rfl rfl) n60396_2_3 rfl rfl) n60396_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60396_3_0 n60396_3_1 rfl rfl) n60396_3_2 rfl rfl) n60396_3_3 rfl rfl) n60396_3_4 rfl (by rw [mus24_len]))

theorem good60400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv60400 gram60400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60400_0_0 n60400_0_1 rfl rfl) n60400_0_2 rfl rfl) n60400_0_3 rfl rfl) n60400_0_4 rfl rfl) n60400_0_5 rfl rfl) n60400_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60400_1_0 n60400_1_1 rfl rfl) n60400_1_2 rfl rfl) n60400_1_3 rfl rfl) n60400_1_4 rfl rfl) n60400_1_5 rfl rfl) n60400_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60400_2_0 n60400_2_1 rfl rfl) n60400_2_2 rfl rfl) n60400_2_3 rfl rfl) n60400_2_4 rfl rfl) n60400_2_5 rfl rfl) n60400_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60400_3_0 n60400_3_1 rfl rfl) n60400_3_2 rfl rfl) n60400_3_3 rfl rfl) n60400_3_4 rfl rfl) n60400_3_5 rfl rfl) n60400_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good60386 H) (allFloors_cons (good60390 H) (allFloors_cons (good60396 H) (allFloors_cons (good60400 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48669
