import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31770

/-!
# (5,5) certificate: unit U31770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv340871 gram340871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340871_0_0 n340871_0_1 rfl rfl) n340871_0_2 rfl rfl) n340871_0_3 rfl rfl) n340871_0_4 rfl rfl) n340871_0_5 rfl rfl) n340871_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340871_1_0 n340871_1_1 rfl rfl) n340871_1_2 rfl rfl) n340871_1_3 rfl rfl) n340871_1_4 rfl rfl) n340871_1_5 rfl rfl) n340871_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340871_2_0 n340871_2_1 rfl rfl) n340871_2_2 rfl rfl) n340871_2_3 rfl rfl) n340871_2_4 rfl rfl) n340871_2_5 rfl rfl) n340871_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340871_3_0 n340871_3_1 rfl rfl) n340871_3_2 rfl rfl) n340871_3_3 rfl rfl) n340871_3_4 rfl rfl) n340871_3_5 rfl rfl) n340871_3_6 rfl (by rw [mus32_len]))

theorem good340875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv340875 gram340875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340875_0_0 n340875_0_1 rfl rfl) n340875_0_2 rfl rfl) n340875_0_3 rfl rfl) n340875_0_4 rfl rfl) n340875_0_5 rfl rfl) n340875_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340875_1_0 n340875_1_1 rfl rfl) n340875_1_2 rfl rfl) n340875_1_3 rfl rfl) n340875_1_4 rfl rfl) n340875_1_5 rfl rfl) n340875_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340875_2_0 n340875_2_1 rfl rfl) n340875_2_2 rfl rfl) n340875_2_3 rfl rfl) n340875_2_4 rfl rfl) n340875_2_5 rfl rfl) n340875_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340875_3_0 n340875_3_1 rfl rfl) n340875_3_2 rfl rfl) n340875_3_3 rfl rfl) n340875_3_4 rfl rfl) n340875_3_5 rfl rfl) n340875_3_6 rfl (by rw [mus32_len]))

theorem good340876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340876 gram340876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340876_0_0 n340876_0_1 rfl rfl) n340876_0_2 rfl rfl) n340876_0_3 rfl rfl) n340876_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340876_1_0 n340876_1_1 rfl rfl) n340876_1_2 rfl rfl) n340876_1_3 rfl rfl) n340876_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340876_2_0 n340876_2_1 rfl rfl) n340876_2_2 rfl rfl) n340876_2_3 rfl rfl) n340876_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340876_3_0 n340876_3_1 rfl rfl) n340876_3_2 rfl rfl) n340876_3_3 rfl rfl) n340876_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340871 H) (allFloors_cons (good340875 H) (allFloors_cons (good340876 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U31770
