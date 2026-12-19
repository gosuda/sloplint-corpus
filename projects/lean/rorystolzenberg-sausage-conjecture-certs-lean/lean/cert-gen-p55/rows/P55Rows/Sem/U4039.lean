import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4039

/-!
# (5,5) certificate: unit U4039, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4039: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4039

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844199 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv844199 gram844199
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844199_0_0 n844199_0_1 rfl rfl) n844199_0_2 rfl rfl) n844199_0_3 rfl rfl) n844199_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844199_1_0 n844199_1_1 rfl rfl) n844199_1_2 rfl rfl) n844199_1_3 rfl rfl) n844199_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844199_2_0 n844199_2_1 rfl rfl) n844199_2_2 rfl rfl) n844199_2_3 rfl rfl) n844199_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844199_3_0 n844199_3_1 rfl rfl) n844199_3_2 rfl rfl) n844199_3_3 rfl rfl) n844199_3_4 rfl (by rw [mus24_len]))

theorem good844200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844200 gram844200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844200_0_0 n844200_0_1 rfl rfl) n844200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844200_1_0 n844200_1_1 rfl rfl) n844200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844200_2_0 n844200_2_1 rfl rfl) n844200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844200_3_0 n844200_3_1 rfl rfl) n844200_3_2 rfl (by rw [mus14_len]))

theorem good844198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv844198 gram844198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844198_0_0 n844198_0_1 rfl rfl) n844198_0_2 rfl rfl) n844198_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844198_1_0 n844198_1_1 rfl rfl) n844198_1_2 rfl rfl) n844198_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844198_2_0 n844198_2_1 rfl rfl) n844198_2_2 rfl rfl) n844198_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844198_3_0 n844198_3_1 rfl rfl) n844198_3_2 rfl rfl) n844198_3_3 rfl (by rw [mus18_len]))

theorem good920927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920927 gram920927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_0_0 n920927_0_1 rfl rfl) n920927_0_2 rfl rfl) n920927_0_3 rfl rfl) n920927_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_1_0 n920927_1_1 rfl rfl) n920927_1_2 rfl rfl) n920927_1_3 rfl rfl) n920927_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_2_0 n920927_2_1 rfl rfl) n920927_2_2 rfl rfl) n920927_2_3 rfl rfl) n920927_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920927_3_0 n920927_3_1 rfl rfl) n920927_3_2 rfl rfl) n920927_3_3 rfl rfl) n920927_3_4 rfl (by rw [mus20_len]))

theorem good920929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920929 gram920929
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_0_0 n920929_0_1 rfl rfl) n920929_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_1_0 n920929_1_1 rfl rfl) n920929_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_2_0 n920929_2_1 rfl rfl) n920929_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_3_0 n920929_3_1 rfl rfl) n920929_3_2 rfl (by rw [mus14_len]))

theorem good844202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv844202 gram844202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844202_0_0 n844202_0_1 rfl rfl) n844202_0_2 rfl rfl) n844202_0_3 rfl rfl) n844202_0_4 rfl rfl) n844202_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844202_1_0 n844202_1_1 rfl rfl) n844202_1_2 rfl rfl) n844202_1_3 rfl rfl) n844202_1_4 rfl rfl) n844202_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844202_2_0 n844202_2_1 rfl rfl) n844202_2_2 rfl rfl) n844202_2_3 rfl rfl) n844202_2_4 rfl rfl) n844202_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844202_3_0 n844202_3_1 rfl rfl) n844202_3_2 rfl rfl) n844202_3_3 rfl rfl) n844202_3_4 rfl rfl) n844202_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844199 H) (allFloors_cons (good844200 H) (allFloors_cons (good844198 H) (allFloors_cons (good920927 H) (allFloors_cons (good920929 H) (allFloors_cons (good844202 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4039
