import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41670

/-!
# (5,5) certificate: unit U41670, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41670: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41670

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv179744 gram179744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179744_0_0 n179744_0_1 rfl rfl) n179744_0_2 rfl rfl) n179744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179744_1_0 n179744_1_1 rfl rfl) n179744_1_2 rfl rfl) n179744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179744_2_0 n179744_2_1 rfl rfl) n179744_2_2 rfl rfl) n179744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179744_3_0 n179744_3_1 rfl rfl) n179744_3_2 rfl rfl) n179744_3_3 rfl (by rw [mus16_len]))

theorem good179742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv179742 gram179742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179742_0_0 n179742_0_1 rfl rfl) n179742_0_2 rfl rfl) n179742_0_3 rfl rfl) n179742_0_4 rfl rfl) n179742_0_5 rfl rfl) n179742_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179742_1_0 n179742_1_1 rfl rfl) n179742_1_2 rfl rfl) n179742_1_3 rfl rfl) n179742_1_4 rfl rfl) n179742_1_5 rfl rfl) n179742_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179742_2_0 n179742_2_1 rfl rfl) n179742_2_2 rfl rfl) n179742_2_3 rfl rfl) n179742_2_4 rfl rfl) n179742_2_5 rfl rfl) n179742_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179742_3_0 n179742_3_1 rfl rfl) n179742_3_2 rfl rfl) n179742_3_3 rfl rfl) n179742_3_4 rfl rfl) n179742_3_5 rfl rfl) n179742_3_6 rfl (by rw [mus32_len]))

theorem good179748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv179748 gram179748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179748_0_0 n179748_0_1 rfl rfl) n179748_0_2 rfl rfl) n179748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179748_1_0 n179748_1_1 rfl rfl) n179748_1_2 rfl rfl) n179748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179748_2_0 n179748_2_1 rfl rfl) n179748_2_2 rfl rfl) n179748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179748_3_0 n179748_3_1 rfl rfl) n179748_3_2 rfl rfl) n179748_3_3 rfl (by rw [mus16_len]))

theorem good921163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921163 gram921163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921163_0_0 n921163_0_1 rfl rfl) n921163_0_2 rfl rfl) n921163_0_3 rfl rfl) n921163_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921163_1_0 n921163_1_1 rfl rfl) n921163_1_2 rfl rfl) n921163_1_3 rfl rfl) n921163_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921163_2_0 n921163_2_1 rfl rfl) n921163_2_2 rfl rfl) n921163_2_3 rfl rfl) n921163_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921163_3_0 n921163_3_1 rfl rfl) n921163_3_2 rfl rfl) n921163_3_3 rfl rfl) n921163_3_4 rfl (by rw [mus24_len]))

theorem good179750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv179750 gram179750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179750_0_0 n179750_0_1 rfl rfl) n179750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179750_1_0 n179750_1_1 rfl rfl) n179750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179750_2_0 n179750_2_1 rfl rfl) n179750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179750_3_0 n179750_3_1 rfl rfl) n179750_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179744 H) (allFloors_cons (good179742 H) (allFloors_cons (good179748 H) (allFloors_cons (good921163 H) (allFloors_cons (good179750 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41670
