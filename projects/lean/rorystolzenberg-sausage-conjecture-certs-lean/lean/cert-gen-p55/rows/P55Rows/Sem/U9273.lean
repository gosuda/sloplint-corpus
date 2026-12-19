import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9273

/-!
# (5,5) certificate: unit U9273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919881 gram919881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_0_0 n919881_0_1 rfl rfl) n919881_0_2 rfl rfl) n919881_0_3 rfl rfl) n919881_0_4 rfl rfl) n919881_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_1_0 n919881_1_1 rfl rfl) n919881_1_2 rfl rfl) n919881_1_3 rfl rfl) n919881_1_4 rfl rfl) n919881_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_2_0 n919881_2_1 rfl rfl) n919881_2_2 rfl rfl) n919881_2_3 rfl rfl) n919881_2_4 rfl rfl) n919881_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_3_0 n919881_3_1 rfl rfl) n919881_3_2 rfl rfl) n919881_3_3 rfl rfl) n919881_3_4 rfl rfl) n919881_3_5 rfl (by rw [mus28_len]))

theorem good919882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919882 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919882
    xt919882_0 xt919882_1 xt919882_2 xt919882_3

theorem good919883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919883 gram919883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_0_0 n919883_0_1 rfl rfl) n919883_0_2 rfl rfl) n919883_0_3 rfl rfl) n919883_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_1_0 n919883_1_1 rfl rfl) n919883_1_2 rfl rfl) n919883_1_3 rfl rfl) n919883_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_2_0 n919883_2_1 rfl rfl) n919883_2_2 rfl rfl) n919883_2_3 rfl rfl) n919883_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_3_0 n919883_3_1 rfl rfl) n919883_3_2 rfl rfl) n919883_3_3 rfl rfl) n919883_3_4 rfl (by rw [mus24_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919884
    xt919884_0 xt919884_1 xt919884_2 xt919884_3

theorem good919885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919885 gram919885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_0_0 n919885_0_1 rfl rfl) n919885_0_2 rfl rfl) n919885_0_3 rfl rfl) n919885_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_1_0 n919885_1_1 rfl rfl) n919885_1_2 rfl rfl) n919885_1_3 rfl rfl) n919885_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_2_0 n919885_2_1 rfl rfl) n919885_2_2 rfl rfl) n919885_2_3 rfl rfl) n919885_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_3_0 n919885_3_1 rfl rfl) n919885_3_2 rfl rfl) n919885_3_3 rfl rfl) n919885_3_4 rfl (by rw [mus24_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl rfl) n919886_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl rfl) n919886_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl rfl) n919886_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl rfl) n919886_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919881 H) (allFloors_cons (good919882 H) (allFloors_cons (good919883 H) (allFloors_cons (good919884 H) (allFloors_cons (good919885 H) (allFloors_cons (good919886 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9273
