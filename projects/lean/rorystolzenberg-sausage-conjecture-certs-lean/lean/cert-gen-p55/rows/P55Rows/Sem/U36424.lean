import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36424

/-!
# (5,5) certificate: unit U36424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920770 gram920770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl rfl) n920770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl rfl) n920770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl rfl) n920770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl rfl) n920770_3_2 rfl (by rw [mus12_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919758 gram919758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl rfl) n919758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl rfl) n919758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl rfl) n919758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl rfl) n919758_3_2 rfl (by rw [mus12_len]))

theorem good262948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv262948 gram262948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262948_0_0 n262948_0_1 rfl rfl) n262948_0_2 rfl rfl) n262948_0_3 rfl rfl) n262948_0_4 rfl rfl) n262948_0_5 rfl rfl) n262948_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262948_1_0 n262948_1_1 rfl rfl) n262948_1_2 rfl rfl) n262948_1_3 rfl rfl) n262948_1_4 rfl rfl) n262948_1_5 rfl rfl) n262948_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262948_2_0 n262948_2_1 rfl rfl) n262948_2_2 rfl rfl) n262948_2_3 rfl rfl) n262948_2_4 rfl rfl) n262948_2_5 rfl rfl) n262948_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262948_3_0 n262948_3_1 rfl rfl) n262948_3_2 rfl rfl) n262948_3_3 rfl rfl) n262948_3_4 rfl rfl) n262948_3_5 rfl rfl) n262948_3_6 rfl (by rw [mus32_len]))

theorem good920774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920774 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920774
    xt920774_0 xt920774_1 xt920774_2 xt920774_3

theorem good262954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv262954 gram262954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262954_0_0 n262954_0_1 rfl rfl) n262954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262954_1_0 n262954_1_1 rfl rfl) n262954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262954_2_0 n262954_2_1 rfl rfl) n262954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262954_3_0 n262954_3_1 rfl rfl) n262954_3_2 rfl (by rw [mus12_len]))

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919762 gram919762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_0_0 n919762_0_1 rfl rfl) n919762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_1_0 n919762_1_1 rfl rfl) n919762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_2_0 n919762_2_1 rfl rfl) n919762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_3_0 n919762_3_1 rfl rfl) n919762_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920770 H) (allFloors_cons (good919758 H) (allFloors_cons (good262948 H) (allFloors_cons (good920774 H) (allFloors_cons (good262954 H) (allFloors_cons (good919762 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36424
