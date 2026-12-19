import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30939

/-!
# (5,5) certificate: unit U30939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924180 gram924180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924180_0_0 n924180_0_1 rfl rfl) n924180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924180_1_0 n924180_1_1 rfl rfl) n924180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924180_2_0 n924180_2_1 rfl rfl) n924180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924180_3_0 n924180_3_1 rfl rfl) n924180_3_2 rfl (by rw [mus14_len]))

theorem good920683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920683 gram920683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920683_0_0 n920683_0_1 rfl rfl) n920683_0_2 rfl rfl) n920683_0_3 rfl rfl) n920683_0_4 rfl rfl) n920683_0_5 rfl rfl) n920683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920683_1_0 n920683_1_1 rfl rfl) n920683_1_2 rfl rfl) n920683_1_3 rfl rfl) n920683_1_4 rfl rfl) n920683_1_5 rfl rfl) n920683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920683_2_0 n920683_2_1 rfl rfl) n920683_2_2 rfl rfl) n920683_2_3 rfl rfl) n920683_2_4 rfl rfl) n920683_2_5 rfl rfl) n920683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920683_3_0 n920683_3_1 rfl rfl) n920683_3_2 rfl rfl) n920683_3_3 rfl rfl) n920683_3_4 rfl rfl) n920683_3_5 rfl rfl) n920683_3_6 rfl (by rw [mus32_len]))

theorem good920684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920684 gram920684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_0_0 n920684_0_1 rfl rfl) n920684_0_2 rfl rfl) n920684_0_3 rfl rfl) n920684_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_1_0 n920684_1_1 rfl rfl) n920684_1_2 rfl rfl) n920684_1_3 rfl rfl) n920684_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_2_0 n920684_2_1 rfl rfl) n920684_2_2 rfl rfl) n920684_2_3 rfl rfl) n920684_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_3_0 n920684_3_1 rfl rfl) n920684_3_2 rfl rfl) n920684_3_3 rfl rfl) n920684_3_4 rfl (by rw [mus24_len]))

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920392 gram920392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl rfl) n920392_0_2 rfl rfl) n920392_0_3 rfl rfl) n920392_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl rfl) n920392_1_2 rfl rfl) n920392_1_3 rfl rfl) n920392_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl rfl) n920392_2_2 rfl rfl) n920392_2_3 rfl rfl) n920392_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl rfl) n920392_3_2 rfl rfl) n920392_3_3 rfl rfl) n920392_3_4 rfl (by rw [mus24_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920394 gram920394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl rfl) n920394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl rfl) n920394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl rfl) n920394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl rfl) n920394_3_2 rfl (by rw [mus14_len]))

theorem good924186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924186 gram924186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_0_0 n924186_0_1 rfl rfl) n924186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_1_0 n924186_1_1 rfl rfl) n924186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_2_0 n924186_2_1 rfl rfl) n924186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_3_0 n924186_3_1 rfl rfl) n924186_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924180 H) (allFloors_cons (good920683 H) (allFloors_cons (good920684 H) (allFloors_cons (good920392 H) (allFloors_cons (good920394 H) (allFloors_cons (good924186 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30939
