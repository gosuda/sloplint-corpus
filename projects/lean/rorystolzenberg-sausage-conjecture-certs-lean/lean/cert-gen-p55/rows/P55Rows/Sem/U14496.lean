import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14496

/-!
# (5,5) certificate: unit U14496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good643798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv643798 gram643798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643798_0_0 n643798_0_1 rfl rfl) n643798_0_2 rfl rfl) n643798_0_3 rfl rfl) n643798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643798_1_0 n643798_1_1 rfl rfl) n643798_1_2 rfl rfl) n643798_1_3 rfl rfl) n643798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643798_2_0 n643798_2_1 rfl rfl) n643798_2_2 rfl rfl) n643798_2_3 rfl rfl) n643798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643798_3_0 n643798_3_1 rfl rfl) n643798_3_2 rfl rfl) n643798_3_3 rfl rfl) n643798_3_4 rfl (by rw [mus20_len]))

theorem good921715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921715 gram921715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921715_0_0 n921715_0_1 rfl rfl) n921715_0_2 rfl rfl) n921715_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921715_1_0 n921715_1_1 rfl rfl) n921715_1_2 rfl rfl) n921715_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921715_2_0 n921715_2_1 rfl rfl) n921715_2_2 rfl rfl) n921715_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921715_3_0 n921715_3_1 rfl rfl) n921715_3_2 rfl rfl) n921715_3_3 rfl (by rw [mus18_len]))

theorem good921716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921716 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921716
    xt921716_0 xt921716_1 xt921716_2 xt921716_3

theorem good643804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv643804 gram643804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643804_0_0 n643804_0_1 rfl rfl) n643804_0_2 rfl rfl) n643804_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643804_1_0 n643804_1_1 rfl rfl) n643804_1_2 rfl rfl) n643804_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643804_2_0 n643804_2_1 rfl rfl) n643804_2_2 rfl rfl) n643804_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643804_3_0 n643804_3_1 rfl rfl) n643804_3_2 rfl rfl) n643804_3_3 rfl (by rw [mus16_len]))

theorem good643806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv643806 gram643806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643806_0_0 n643806_0_1 rfl rfl) n643806_0_2 rfl rfl) n643806_0_3 rfl rfl) n643806_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643806_1_0 n643806_1_1 rfl rfl) n643806_1_2 rfl rfl) n643806_1_3 rfl rfl) n643806_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643806_2_0 n643806_2_1 rfl rfl) n643806_2_2 rfl rfl) n643806_2_3 rfl rfl) n643806_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643806_3_0 n643806_3_1 rfl rfl) n643806_3_2 rfl rfl) n643806_3_3 rfl rfl) n643806_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good643798 H) (allFloors_cons (good921715 H) (allFloors_cons (good921716 H) (allFloors_cons (good643804 H) (allFloors_cons (good643806 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14496
