import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7079

/-!
# (5,5) certificate: unit U7079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920926 gram920926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_0_0 n920926_0_1 rfl rfl) n920926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_1_0 n920926_1_1 rfl rfl) n920926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_2_0 n920926_2_1 rfl rfl) n920926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_3_0 n920926_3_1 rfl rfl) n920926_3_2 rfl (by rw [mus12_len]))

theorem good920056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920056 gram920056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_0_0 n920056_0_1 rfl rfl) n920056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_1_0 n920056_1_1 rfl rfl) n920056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_2_0 n920056_2_1 rfl rfl) n920056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_3_0 n920056_3_1 rfl rfl) n920056_3_2 rfl (by rw [mus14_len]))

theorem good790434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv790434 gram790434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790434_0_0 n790434_0_1 rfl rfl) n790434_0_2 rfl rfl) n790434_0_3 rfl rfl) n790434_0_4 rfl rfl) n790434_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790434_1_0 n790434_1_1 rfl rfl) n790434_1_2 rfl rfl) n790434_1_3 rfl rfl) n790434_1_4 rfl rfl) n790434_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790434_2_0 n790434_2_1 rfl rfl) n790434_2_2 rfl rfl) n790434_2_3 rfl rfl) n790434_2_4 rfl rfl) n790434_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790434_3_0 n790434_3_1 rfl rfl) n790434_3_2 rfl rfl) n790434_3_3 rfl rfl) n790434_3_4 rfl rfl) n790434_3_5 rfl (by rw [mus28_len]))

theorem good920928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920928 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920928
    xt920928_0 xt920928_1 xt920928_2 xt920928_3

theorem good921964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921964 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921964
    xt921964_0 xt921964_1 xt921964_2 xt921964_3

theorem good790436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv790436 gram790436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790436_0_0 n790436_0_1 rfl rfl) n790436_0_2 rfl rfl) n790436_0_3 rfl rfl) n790436_0_4 rfl rfl) n790436_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790436_1_0 n790436_1_1 rfl rfl) n790436_1_2 rfl rfl) n790436_1_3 rfl rfl) n790436_1_4 rfl rfl) n790436_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790436_2_0 n790436_2_1 rfl rfl) n790436_2_2 rfl rfl) n790436_2_3 rfl rfl) n790436_2_4 rfl rfl) n790436_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790436_3_0 n790436_3_1 rfl rfl) n790436_3_2 rfl rfl) n790436_3_3 rfl rfl) n790436_3_4 rfl rfl) n790436_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920926 H) (allFloors_cons (good920056 H) (allFloors_cons (good790434 H) (allFloors_cons (good920928 H) (allFloors_cons (good921964 H) (allFloors_cons (good790436 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7079
