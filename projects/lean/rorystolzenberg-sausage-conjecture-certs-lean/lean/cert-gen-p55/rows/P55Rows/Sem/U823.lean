import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U823

/-!
# (5,5) certificate: unit U823, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U823: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922629 gram922629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_0_0 n922629_0_1 rfl rfl) n922629_0_2 rfl rfl) n922629_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_1_0 n922629_1_1 rfl rfl) n922629_1_2 rfl rfl) n922629_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_2_0 n922629_2_1 rfl rfl) n922629_2_2 rfl rfl) n922629_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_3_0 n922629_3_1 rfl rfl) n922629_3_2 rfl rfl) n922629_3_3 rfl (by rw [mus16_len]))

theorem good922631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922631 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922631 gram922631
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922631_0_0 n922631_0_1 rfl rfl) n922631_0_2 rfl rfl) n922631_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922631_1_0 n922631_1_1 rfl rfl) n922631_1_2 rfl rfl) n922631_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922631_2_0 n922631_2_1 rfl rfl) n922631_2_2 rfl rfl) n922631_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922631_3_0 n922631_3_1 rfl rfl) n922631_3_2 rfl rfl) n922631_3_3 rfl (by rw [mus18_len]))

theorem good922633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922633 gram922633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_0_0 n922633_0_1 rfl rfl) n922633_0_2 rfl rfl) n922633_0_3 rfl rfl) n922633_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_1_0 n922633_1_1 rfl rfl) n922633_1_2 rfl rfl) n922633_1_3 rfl rfl) n922633_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_2_0 n922633_2_1 rfl rfl) n922633_2_2 rfl rfl) n922633_2_3 rfl rfl) n922633_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_3_0 n922633_3_1 rfl rfl) n922633_3_2 rfl rfl) n922633_3_3 rfl rfl) n922633_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922629 H) (allFloors_cons (good922631 H) (allFloors_cons (good922633 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U823
