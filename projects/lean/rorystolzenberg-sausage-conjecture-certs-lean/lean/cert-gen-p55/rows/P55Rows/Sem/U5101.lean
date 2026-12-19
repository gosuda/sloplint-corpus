import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5101

/-!
# (5,5) certificate: unit U5101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good825610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv825610 gram825610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825610_0_0 n825610_0_1 rfl rfl) n825610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825610_1_0 n825610_1_1 rfl rfl) n825610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825610_2_0 n825610_2_1 rfl rfl) n825610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825610_3_0 n825610_3_1 rfl rfl) n825610_3_2 rfl (by rw [mus14_len]))

theorem good825608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv825608 gram825608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825608_0_0 n825608_0_1 rfl rfl) n825608_0_2 rfl rfl) n825608_0_3 rfl rfl) n825608_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825608_1_0 n825608_1_1 rfl rfl) n825608_1_2 rfl rfl) n825608_1_3 rfl rfl) n825608_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825608_2_0 n825608_2_1 rfl rfl) n825608_2_2 rfl rfl) n825608_2_3 rfl rfl) n825608_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825608_3_0 n825608_3_1 rfl rfl) n825608_3_2 rfl rfl) n825608_3_3 rfl rfl) n825608_3_4 rfl (by rw [mus24_len]))

theorem good825614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv825614 gram825614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825614_0_0 n825614_0_1 rfl rfl) n825614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825614_1_0 n825614_1_1 rfl rfl) n825614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825614_2_0 n825614_2_1 rfl rfl) n825614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825614_3_0 n825614_3_1 rfl rfl) n825614_3_2 rfl (by rw [mus14_len]))

theorem good825612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv825612 gram825612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825612_0_0 n825612_0_1 rfl rfl) n825612_0_2 rfl rfl) n825612_0_3 rfl rfl) n825612_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825612_1_0 n825612_1_1 rfl rfl) n825612_1_2 rfl rfl) n825612_1_3 rfl rfl) n825612_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825612_2_0 n825612_2_1 rfl rfl) n825612_2_2 rfl rfl) n825612_2_3 rfl rfl) n825612_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825612_3_0 n825612_3_1 rfl rfl) n825612_3_2 rfl rfl) n825612_3_3 rfl rfl) n825612_3_4 rfl (by rw [mus24_len]))

theorem good825620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv825620 gram825620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825620_0_0 n825620_0_1 rfl rfl) n825620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825620_1_0 n825620_1_1 rfl rfl) n825620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825620_2_0 n825620_2_1 rfl rfl) n825620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825620_3_0 n825620_3_1 rfl rfl) n825620_3_2 rfl (by rw [mus14_len]))

theorem good825618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv825618 gram825618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825618_0_0 n825618_0_1 rfl rfl) n825618_0_2 rfl rfl) n825618_0_3 rfl rfl) n825618_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825618_1_0 n825618_1_1 rfl rfl) n825618_1_2 rfl rfl) n825618_1_3 rfl rfl) n825618_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825618_2_0 n825618_2_1 rfl rfl) n825618_2_2 rfl rfl) n825618_2_3 rfl rfl) n825618_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825618_3_0 n825618_3_1 rfl rfl) n825618_3_2 rfl rfl) n825618_3_3 rfl rfl) n825618_3_4 rfl (by rw [mus24_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920310 gram920310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl rfl) n920310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl rfl) n920310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl rfl) n920310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl rfl) n920310_3_2 rfl (by rw [mus10_len]))

theorem good923254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923254 gram923254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_0_0 n923254_0_1 rfl rfl) n923254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_1_0 n923254_1_1 rfl rfl) n923254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_2_0 n923254_2_1 rfl rfl) n923254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_3_0 n923254_3_1 rfl rfl) n923254_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good825610 H) (allFloors_cons (good825608 H) (allFloors_cons (good825614 H) (allFloors_cons (good825612 H) (allFloors_cons (good825620 H) (allFloors_cons (good825618 H) (allFloors_cons (good920310 H) (allFloors_cons (good923254 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5101
