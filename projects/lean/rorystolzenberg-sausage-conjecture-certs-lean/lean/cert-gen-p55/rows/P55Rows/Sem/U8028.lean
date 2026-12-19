import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8028

/-!
# (5,5) certificate: unit U8028, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8028: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8028

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl (by rw [mus12_len]))

theorem good919850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919850 gram919850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_0_0 n919850_0_1 rfl rfl) n919850_0_2 rfl rfl) n919850_0_3 rfl rfl) n919850_0_4 rfl rfl) n919850_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_1_0 n919850_1_1 rfl rfl) n919850_1_2 rfl rfl) n919850_1_3 rfl rfl) n919850_1_4 rfl rfl) n919850_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_2_0 n919850_2_1 rfl rfl) n919850_2_2 rfl rfl) n919850_2_3 rfl rfl) n919850_2_4 rfl rfl) n919850_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_3_0 n919850_3_1 rfl rfl) n919850_3_2 rfl rfl) n919850_3_3 rfl rfl) n919850_3_4 rfl rfl) n919850_3_5 rfl (by rw [mus28_len]))

theorem good772800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl772800
    xt772800_0 xt772800_1 xt772800_2 xt772800_3

theorem good772798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772798 gram772798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772798_0_0 n772798_0_1 rfl rfl) n772798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772798_1_0 n772798_1_1 rfl rfl) n772798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772798_2_0 n772798_2_1 rfl rfl) n772798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772798_3_0 n772798_3_1 rfl rfl) n772798_3_2 rfl (by rw [mus10_len]))

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920392 gram920392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl rfl) n920392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl rfl) n920392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl rfl) n920392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl rfl) n920392_3_2 rfl (by rw [mus14_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus12_len]))

theorem good772804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772804 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl772804
    xt772804_0 xt772804_1 xt772804_2 xt772804_3

theorem good772802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772802 gram772802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772802_0_0 n772802_0_1 rfl rfl) n772802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772802_1_0 n772802_1_1 rfl rfl) n772802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772802_2_0 n772802_2_1 rfl rfl) n772802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772802_3_0 n772802_3_1 rfl rfl) n772802_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920390 H) (allFloors_cons (good919850 H) (allFloors_cons (good772800 H) (allFloors_cons (good772798 H) (allFloors_cons (good920392 H) (allFloors_cons (good919852 H) (allFloors_cons (good772804 H) (allFloors_cons (good772802 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8028
