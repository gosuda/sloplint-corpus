import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3172

/-!
# (5,5) certificate: unit U3172, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3172: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3172

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920827 gram920827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_0_0 n920827_0_1 rfl rfl) n920827_0_2 rfl rfl) n920827_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_1_0 n920827_1_1 rfl rfl) n920827_1_2 rfl rfl) n920827_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_2_0 n920827_2_1 rfl rfl) n920827_2_2 rfl rfl) n920827_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_3_0 n920827_3_1 rfl rfl) n920827_3_2 rfl rfl) n920827_3_3 rfl (by rw [mus18_len]))

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920828
    xt920828_0 xt920828_1 xt920828_2 xt920828_3

theorem good920829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920829 gram920829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_0_0 n920829_0_1 rfl rfl) n920829_0_2 rfl rfl) n920829_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_1_0 n920829_1_1 rfl rfl) n920829_1_2 rfl rfl) n920829_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_2_0 n920829_2_1 rfl rfl) n920829_2_2 rfl rfl) n920829_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_3_0 n920829_3_1 rfl rfl) n920829_3_2 rfl rfl) n920829_3_3 rfl (by rw [mus18_len]))

theorem good920830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920830 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920830
    xt920830_0 xt920830_1 xt920830_2 xt920830_3

theorem good858103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv858103 gram858103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858103_0_0 n858103_0_1 rfl rfl) n858103_0_2 rfl rfl) n858103_0_3 rfl rfl) n858103_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858103_1_0 n858103_1_1 rfl rfl) n858103_1_2 rfl rfl) n858103_1_3 rfl rfl) n858103_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858103_2_0 n858103_2_1 rfl rfl) n858103_2_2 rfl rfl) n858103_2_3 rfl rfl) n858103_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n858103_3_0 n858103_3_1 rfl rfl) n858103_3_2 rfl rfl) n858103_3_3 rfl rfl) n858103_3_4 rfl (by rw [mus24_len]))

theorem good858104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box858104 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl858104
    xt858104_0 xt858104_1 xt858104_2 xt858104_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920827 H) (allFloors_cons (good920828 H) (allFloors_cons (good920829 H) (allFloors_cons (good920830 H) (allFloors_cons (good858103 H) (allFloors_cons (good858104 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3172
