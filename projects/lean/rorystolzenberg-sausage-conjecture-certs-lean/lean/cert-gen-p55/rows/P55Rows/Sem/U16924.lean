import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16924

/-!
# (5,5) certificate: unit U16924, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16924: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16924

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good601600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv601600 gram601600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601600_0_0 n601600_0_1 rfl rfl) n601600_0_2 rfl rfl) n601600_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601600_1_0 n601600_1_1 rfl rfl) n601600_1_2 rfl rfl) n601600_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601600_2_0 n601600_2_1 rfl rfl) n601600_2_2 rfl rfl) n601600_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601600_3_0 n601600_3_1 rfl rfl) n601600_3_2 rfl rfl) n601600_3_3 rfl (by rw [mus18_len]))

theorem good601626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv601626 gram601626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601626_0_0 n601626_0_1 rfl rfl) n601626_0_2 rfl rfl) n601626_0_3 rfl rfl) n601626_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601626_1_0 n601626_1_1 rfl rfl) n601626_1_2 rfl rfl) n601626_1_3 rfl rfl) n601626_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601626_2_0 n601626_2_1 rfl rfl) n601626_2_2 rfl rfl) n601626_2_3 rfl rfl) n601626_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601626_3_0 n601626_3_1 rfl rfl) n601626_3_2 rfl rfl) n601626_3_3 rfl rfl) n601626_3_4 rfl (by rw [mus20_len]))

theorem good601642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv601642 gram601642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601642_0_0 n601642_0_1 rfl rfl) n601642_0_2 rfl rfl) n601642_0_3 rfl rfl) n601642_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601642_1_0 n601642_1_1 rfl rfl) n601642_1_2 rfl rfl) n601642_1_3 rfl rfl) n601642_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601642_2_0 n601642_2_1 rfl rfl) n601642_2_2 rfl rfl) n601642_2_3 rfl rfl) n601642_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601642_3_0 n601642_3_1 rfl rfl) n601642_3_2 rfl rfl) n601642_3_3 rfl rfl) n601642_3_4 rfl (by rw [mus20_len]))

theorem good921669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921669 gram921669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_0_0 n921669_0_1 rfl rfl) n921669_0_2 rfl rfl) n921669_0_3 rfl rfl) n921669_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_1_0 n921669_1_1 rfl rfl) n921669_1_2 rfl rfl) n921669_1_3 rfl rfl) n921669_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_2_0 n921669_2_1 rfl rfl) n921669_2_2 rfl rfl) n921669_2_3 rfl rfl) n921669_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_3_0 n921669_3_1 rfl rfl) n921669_3_2 rfl rfl) n921669_3_3 rfl rfl) n921669_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good601600 H) (allFloors_cons (good601626 H) (allFloors_cons (good601642 H) (allFloors_cons (good921669 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16924
