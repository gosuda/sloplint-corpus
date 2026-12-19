import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34642

/-!
# (5,5) certificate: unit U34642, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34642: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34642

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920798 gram920798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl rfl) n920798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl rfl) n920798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl rfl) n920798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl rfl) n920798_3_2 rfl (by rw [mus10_len]))

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920800
    xt920800_0 xt920800_1 xt920800_2 xt920800_3

theorem good290588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv290588 gram290588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290588_0_0 n290588_0_1 rfl rfl) n290588_0_2 rfl rfl) n290588_0_3 rfl rfl) n290588_0_4 rfl rfl) n290588_0_5 rfl rfl) n290588_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290588_1_0 n290588_1_1 rfl rfl) n290588_1_2 rfl rfl) n290588_1_3 rfl rfl) n290588_1_4 rfl rfl) n290588_1_5 rfl rfl) n290588_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290588_2_0 n290588_2_1 rfl rfl) n290588_2_2 rfl rfl) n290588_2_3 rfl rfl) n290588_2_4 rfl rfl) n290588_2_5 rfl rfl) n290588_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290588_3_0 n290588_3_1 rfl rfl) n290588_3_2 rfl rfl) n290588_3_3 rfl rfl) n290588_3_4 rfl rfl) n290588_3_5 rfl rfl) n290588_3_6 rfl (by rw [mus32_len]))

theorem good920802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920802 gram920802
    (nodeRunPsiXL_append n920802_0_0 n920802_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920802_1_0 n920802_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920802_2_0 n920802_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920802_3_0 n920802_3_1 rfl (by rw [mus8_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920796
    xt920796_0 xt920796_1 xt920796_2 xt920796_3

theorem good920804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920804 gram920804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_0_0 n920804_0_1 rfl rfl) n920804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_1_0 n920804_1_1 rfl rfl) n920804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_2_0 n920804_2_1 rfl rfl) n920804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_3_0 n920804_3_1 rfl rfl) n920804_3_2 rfl (by rw [mus10_len]))

theorem good920806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920806 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920806
    xt920806_0 xt920806_1 xt920806_2 xt920806_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920798 H) (allFloors_cons (good920800 H) (allFloors_cons (good290588 H) (allFloors_cons (good920802 H) (allFloors_cons (good920796 H) (allFloors_cons (good920804 H) (allFloors_cons (good920806 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34642
