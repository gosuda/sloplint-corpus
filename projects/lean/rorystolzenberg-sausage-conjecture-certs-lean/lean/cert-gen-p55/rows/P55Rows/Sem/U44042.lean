import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44042

/-!
# (5,5) certificate: unit U44042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141200 gram141200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141200_0_0 n141200_0_1 rfl rfl) n141200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141200_1_0 n141200_1_1 rfl rfl) n141200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141200_2_0 n141200_2_1 rfl rfl) n141200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141200_3_0 n141200_3_1 rfl rfl) n141200_3_2 rfl (by rw [mus14_len]))

theorem good141198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141198 gram141198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141198_0_0 n141198_0_1 rfl rfl) n141198_0_2 rfl rfl) n141198_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141198_1_0 n141198_1_1 rfl rfl) n141198_1_2 rfl rfl) n141198_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141198_2_0 n141198_2_1 rfl rfl) n141198_2_2 rfl rfl) n141198_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141198_3_0 n141198_3_1 rfl rfl) n141198_3_2 rfl rfl) n141198_3_3 rfl (by rw [mus16_len]))

theorem good921688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921688 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921688
    xt921688_0 xt921688_1 xt921688_2 xt921688_3

theorem good141202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141202 gram141202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141202_0_0 n141202_0_1 rfl rfl) n141202_0_2 rfl rfl) n141202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141202_1_0 n141202_1_1 rfl rfl) n141202_1_2 rfl rfl) n141202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141202_2_0 n141202_2_1 rfl rfl) n141202_2_2 rfl rfl) n141202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141202_3_0 n141202_3_1 rfl rfl) n141202_3_2 rfl rfl) n141202_3_3 rfl (by rw [mus18_len]))

theorem good141210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141210 gram141210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141210_0_0 n141210_0_1 rfl rfl) n141210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141210_1_0 n141210_1_1 rfl rfl) n141210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141210_2_0 n141210_2_1 rfl rfl) n141210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141210_3_0 n141210_3_1 rfl rfl) n141210_3_2 rfl (by rw [mus14_len]))

theorem good141208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv141208 gram141208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141208_0_0 n141208_0_1 rfl rfl) n141208_0_2 rfl rfl) n141208_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141208_1_0 n141208_1_1 rfl rfl) n141208_1_2 rfl rfl) n141208_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141208_2_0 n141208_2_1 rfl rfl) n141208_2_2 rfl rfl) n141208_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141208_3_0 n141208_3_1 rfl rfl) n141208_3_2 rfl rfl) n141208_3_3 rfl (by rw [mus18_len]))

theorem good921696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921696 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921696
    xt921696_0 xt921696_1 xt921696_2 xt921696_3

theorem good141212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv141212 gram141212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141212_0_0 n141212_0_1 rfl rfl) n141212_0_2 rfl rfl) n141212_0_3 rfl rfl) n141212_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141212_1_0 n141212_1_1 rfl rfl) n141212_1_2 rfl rfl) n141212_1_3 rfl rfl) n141212_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141212_2_0 n141212_2_1 rfl rfl) n141212_2_2 rfl rfl) n141212_2_3 rfl rfl) n141212_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141212_3_0 n141212_3_1 rfl rfl) n141212_3_2 rfl rfl) n141212_3_3 rfl rfl) n141212_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141200 H) (allFloors_cons (good141198 H) (allFloors_cons (good921688 H) (allFloors_cons (good141202 H) (allFloors_cons (good141210 H) (allFloors_cons (good141208 H) (allFloors_cons (good921696 H) (allFloors_cons (good141212 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44042
