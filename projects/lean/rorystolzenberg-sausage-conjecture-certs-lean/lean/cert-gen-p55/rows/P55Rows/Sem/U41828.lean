import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41828

/-!
# (5,5) certificate: unit U41828, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41828: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41828

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177514 gram177514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177514_0_0 n177514_0_1 rfl rfl) n177514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177514_1_0 n177514_1_1 rfl rfl) n177514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177514_2_0 n177514_2_1 rfl rfl) n177514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177514_3_0 n177514_3_1 rfl rfl) n177514_3_2 rfl (by rw [mus14_len]))

theorem good177512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177512 gram177512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177512_0_0 n177512_0_1 rfl rfl) n177512_0_2 rfl rfl) n177512_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177512_1_0 n177512_1_1 rfl rfl) n177512_1_2 rfl rfl) n177512_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177512_2_0 n177512_2_1 rfl rfl) n177512_2_2 rfl rfl) n177512_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177512_3_0 n177512_3_1 rfl rfl) n177512_3_2 rfl rfl) n177512_3_3 rfl (by rw [mus18_len]))

theorem good177518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177518 gram177518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177518_0_0 n177518_0_1 rfl rfl) n177518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177518_1_0 n177518_1_1 rfl rfl) n177518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177518_2_0 n177518_2_1 rfl rfl) n177518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177518_3_0 n177518_3_1 rfl rfl) n177518_3_2 rfl (by rw [mus14_len]))

theorem good177516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177516 gram177516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177516_0_0 n177516_0_1 rfl rfl) n177516_0_2 rfl rfl) n177516_0_3 rfl rfl) n177516_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177516_1_0 n177516_1_1 rfl rfl) n177516_1_2 rfl rfl) n177516_1_3 rfl rfl) n177516_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177516_2_0 n177516_2_1 rfl rfl) n177516_2_2 rfl rfl) n177516_2_3 rfl rfl) n177516_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177516_3_0 n177516_3_1 rfl rfl) n177516_3_2 rfl rfl) n177516_3_3 rfl rfl) n177516_3_4 rfl (by rw [mus20_len]))

theorem good177508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177508 gram177508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177508_0_0 n177508_0_1 rfl rfl) n177508_0_2 rfl rfl) n177508_0_3 rfl rfl) n177508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177508_1_0 n177508_1_1 rfl rfl) n177508_1_2 rfl rfl) n177508_1_3 rfl rfl) n177508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177508_2_0 n177508_2_1 rfl rfl) n177508_2_2 rfl rfl) n177508_2_3 rfl rfl) n177508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177508_3_0 n177508_3_1 rfl rfl) n177508_3_2 rfl rfl) n177508_3_3 rfl rfl) n177508_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177514 H) (allFloors_cons (good177512 H) (allFloors_cons (good177518 H) (allFloors_cons (good177516 H) (allFloors_cons (good177508 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41828
