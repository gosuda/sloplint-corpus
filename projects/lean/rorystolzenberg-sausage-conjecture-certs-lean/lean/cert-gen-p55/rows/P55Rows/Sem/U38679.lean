import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38679

/-!
# (5,5) certificate: unit U38679, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38679: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38679

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good228560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv228560 gram228560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228560_0_0 n228560_0_1 rfl rfl) n228560_0_2 rfl rfl) n228560_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228560_1_0 n228560_1_1 rfl rfl) n228560_1_2 rfl rfl) n228560_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228560_2_0 n228560_2_1 rfl rfl) n228560_2_2 rfl rfl) n228560_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228560_3_0 n228560_3_1 rfl rfl) n228560_3_2 rfl rfl) n228560_3_3 rfl (by rw [mus18_len]))

theorem good228558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv228558 gram228558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228558_0_0 n228558_0_1 rfl rfl) n228558_0_2 rfl rfl) n228558_0_3 rfl rfl) n228558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228558_1_0 n228558_1_1 rfl rfl) n228558_1_2 rfl rfl) n228558_1_3 rfl rfl) n228558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228558_2_0 n228558_2_1 rfl rfl) n228558_2_2 rfl rfl) n228558_2_3 rfl rfl) n228558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228558_3_0 n228558_3_1 rfl rfl) n228558_3_2 rfl rfl) n228558_3_3 rfl rfl) n228558_3_4 rfl (by rw [mus20_len]))

theorem good921718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921718 gram921718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_0_0 n921718_0_1 rfl rfl) n921718_0_2 rfl rfl) n921718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_1_0 n921718_1_1 rfl rfl) n921718_1_2 rfl rfl) n921718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_2_0 n921718_2_1 rfl rfl) n921718_2_2 rfl rfl) n921718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_3_0 n921718_3_1 rfl rfl) n921718_3_2 rfl rfl) n921718_3_3 rfl (by rw [mus16_len]))

theorem good228562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv228562 gram228562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228562_0_0 n228562_0_1 rfl rfl) n228562_0_2 rfl rfl) n228562_0_3 rfl rfl) n228562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228562_1_0 n228562_1_1 rfl rfl) n228562_1_2 rfl rfl) n228562_1_3 rfl rfl) n228562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228562_2_0 n228562_2_1 rfl rfl) n228562_2_2 rfl rfl) n228562_2_3 rfl rfl) n228562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228562_3_0 n228562_3_1 rfl rfl) n228562_3_2 rfl rfl) n228562_3_3 rfl rfl) n228562_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good228560 H) (allFloors_cons (good228558 H) (allFloors_cons (good921718 H) (allFloors_cons (good228562 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38679
