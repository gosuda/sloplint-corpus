import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U119

/-!
# (5,5) certificate: unit U119, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U119: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U119

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good917485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv917485 gram917485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917485_0_0 n917485_0_1 rfl rfl) n917485_0_2 rfl rfl) n917485_0_3 rfl rfl) n917485_0_4 rfl rfl) n917485_0_5 rfl rfl) n917485_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917485_1_0 n917485_1_1 rfl rfl) n917485_1_2 rfl rfl) n917485_1_3 rfl rfl) n917485_1_4 rfl rfl) n917485_1_5 rfl rfl) n917485_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917485_2_0 n917485_2_1 rfl rfl) n917485_2_2 rfl rfl) n917485_2_3 rfl rfl) n917485_2_4 rfl rfl) n917485_2_5 rfl rfl) n917485_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917485_3_0 n917485_3_1 rfl rfl) n917485_3_2 rfl rfl) n917485_3_3 rfl rfl) n917485_3_4 rfl rfl) n917485_3_5 rfl rfl) n917485_3_6 rfl (by rw [mus32_len]))

theorem good917486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv917486 gram917486
    (nodeRunPsiXL_append n917486_0_0 n917486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n917486_1_0 n917486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n917486_2_0 n917486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n917486_3_0 n917486_3_1 rfl (by rw [mus8_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921456 gram921456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl rfl) n921456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl rfl) n921456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl rfl) n921456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl rfl) n921456_3_2 rfl (by rw [mus10_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919886
    xt919886_0 xt919886_1 xt919886_2 xt919886_3

theorem good917488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv917488 gram917488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n917488_0_0 n917488_0_1 rfl rfl) n917488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917488_1_0 n917488_1_1 rfl rfl) n917488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917488_2_0 n917488_2_1 rfl rfl) n917488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917488_3_0 n917488_3_1 rfl rfl) n917488_3_2 rfl (by rw [mus10_len]))

theorem good917491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv917491 gram917491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917491_0_0 n917491_0_1 rfl rfl) n917491_0_2 rfl rfl) n917491_0_3 rfl rfl) n917491_0_4 rfl rfl) n917491_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917491_1_0 n917491_1_1 rfl rfl) n917491_1_2 rfl rfl) n917491_1_3 rfl rfl) n917491_1_4 rfl rfl) n917491_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917491_2_0 n917491_2_1 rfl rfl) n917491_2_2 rfl rfl) n917491_2_3 rfl rfl) n917491_2_4 rfl rfl) n917491_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917491_3_0 n917491_3_1 rfl rfl) n917491_3_2 rfl rfl) n917491_3_3 rfl rfl) n917491_3_4 rfl rfl) n917491_3_5 rfl (by rw [mus28_len]))

theorem good917492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917492 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl917492
    xt917492_0 xt917492_1 xt917492_2 xt917492_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good917485 H) (allFloors_cons (good917486 H) (allFloors_cons (good921456 H) (allFloors_cons (good919886 H) (allFloors_cons (good917488 H) (allFloors_cons (good917491 H) (allFloors_cons (good917492 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U119
