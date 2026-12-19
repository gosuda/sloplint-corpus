import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14791

/-!
# (5,5) certificate: unit U14791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good637600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv637600 gram637600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637600_0_0 n637600_0_1 rfl rfl) n637600_0_2 rfl rfl) n637600_0_3 rfl rfl) n637600_0_4 rfl rfl) n637600_0_5 rfl rfl) n637600_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637600_1_0 n637600_1_1 rfl rfl) n637600_1_2 rfl rfl) n637600_1_3 rfl rfl) n637600_1_4 rfl rfl) n637600_1_5 rfl rfl) n637600_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637600_2_0 n637600_2_1 rfl rfl) n637600_2_2 rfl rfl) n637600_2_3 rfl rfl) n637600_2_4 rfl rfl) n637600_2_5 rfl rfl) n637600_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637600_3_0 n637600_3_1 rfl rfl) n637600_3_2 rfl rfl) n637600_3_3 rfl rfl) n637600_3_4 rfl rfl) n637600_3_5 rfl rfl) n637600_3_6 rfl (by rw [mus32_len]))

theorem good637602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv637602 gram637602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n637602_0_0 n637602_0_1 rfl rfl) n637602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637602_1_0 n637602_1_1 rfl rfl) n637602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637602_2_0 n637602_2_1 rfl rfl) n637602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637602_3_0 n637602_3_1 rfl rfl) n637602_3_2 rfl (by rw [mus14_len]))

theorem good637607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv637607 gram637607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637607_0_0 n637607_0_1 rfl rfl) n637607_0_2 rfl rfl) n637607_0_3 rfl rfl) n637607_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637607_1_0 n637607_1_1 rfl rfl) n637607_1_2 rfl rfl) n637607_1_3 rfl rfl) n637607_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637607_2_0 n637607_2_1 rfl rfl) n637607_2_2 rfl rfl) n637607_2_3 rfl rfl) n637607_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637607_3_0 n637607_3_1 rfl rfl) n637607_3_2 rfl rfl) n637607_3_3 rfl rfl) n637607_3_4 rfl (by rw [mus20_len]))

theorem good637608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv637608 gram637608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637608_0_0 n637608_0_1 rfl rfl) n637608_0_2 rfl rfl) n637608_0_3 rfl rfl) n637608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637608_1_0 n637608_1_1 rfl rfl) n637608_1_2 rfl rfl) n637608_1_3 rfl rfl) n637608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637608_2_0 n637608_2_1 rfl rfl) n637608_2_2 rfl rfl) n637608_2_3 rfl rfl) n637608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637608_3_0 n637608_3_1 rfl rfl) n637608_3_2 rfl rfl) n637608_3_3 rfl rfl) n637608_3_4 rfl (by rw [mus20_len]))

theorem good637610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv637610 gram637610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637610_0_0 n637610_0_1 rfl rfl) n637610_0_2 rfl rfl) n637610_0_3 rfl rfl) n637610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637610_1_0 n637610_1_1 rfl rfl) n637610_1_2 rfl rfl) n637610_1_3 rfl rfl) n637610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637610_2_0 n637610_2_1 rfl rfl) n637610_2_2 rfl rfl) n637610_2_3 rfl rfl) n637610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637610_3_0 n637610_3_1 rfl rfl) n637610_3_2 rfl rfl) n637610_3_3 rfl rfl) n637610_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good637600 H) (allFloors_cons (good637602 H) (allFloors_cons (good637607 H) (allFloors_cons (good637608 H) (allFloors_cons (good637610 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14791
