import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25369

/-!
# (5,5) certificate: unit U25369, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25369: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25369

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good454584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454584 gram454584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454584_0_0 n454584_0_1 rfl rfl) n454584_0_2 rfl rfl) n454584_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454584_1_0 n454584_1_1 rfl rfl) n454584_1_2 rfl rfl) n454584_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454584_2_0 n454584_2_1 rfl rfl) n454584_2_2 rfl rfl) n454584_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454584_3_0 n454584_3_1 rfl rfl) n454584_3_2 rfl rfl) n454584_3_3 rfl (by rw [mus18_len]))

theorem good454592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454592 gram454592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454592_0_0 n454592_0_1 rfl rfl) n454592_0_2 rfl rfl) n454592_0_3 rfl rfl) n454592_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454592_1_0 n454592_1_1 rfl rfl) n454592_1_2 rfl rfl) n454592_1_3 rfl rfl) n454592_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454592_2_0 n454592_2_1 rfl rfl) n454592_2_2 rfl rfl) n454592_2_3 rfl rfl) n454592_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454592_3_0 n454592_3_1 rfl rfl) n454592_3_2 rfl rfl) n454592_3_3 rfl rfl) n454592_3_4 rfl (by rw [mus20_len]))

theorem good454598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv454598 gram454598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454598_0_0 n454598_0_1 rfl rfl) n454598_0_2 rfl rfl) n454598_0_3 rfl rfl) n454598_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454598_1_0 n454598_1_1 rfl rfl) n454598_1_2 rfl rfl) n454598_1_3 rfl rfl) n454598_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454598_2_0 n454598_2_1 rfl rfl) n454598_2_2 rfl rfl) n454598_2_3 rfl rfl) n454598_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454598_3_0 n454598_3_1 rfl rfl) n454598_3_2 rfl rfl) n454598_3_3 rfl rfl) n454598_3_4 rfl (by rw [mus24_len]))

theorem good454602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv454602 gram454602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454602_0_0 n454602_0_1 rfl rfl) n454602_0_2 rfl rfl) n454602_0_3 rfl rfl) n454602_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454602_1_0 n454602_1_1 rfl rfl) n454602_1_2 rfl rfl) n454602_1_3 rfl rfl) n454602_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454602_2_0 n454602_2_1 rfl rfl) n454602_2_2 rfl rfl) n454602_2_3 rfl rfl) n454602_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454602_3_0 n454602_3_1 rfl rfl) n454602_3_2 rfl rfl) n454602_3_3 rfl rfl) n454602_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good454584 H) (allFloors_cons (good454592 H) (allFloors_cons (good454598 H) (allFloors_cons (good454602 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25369
