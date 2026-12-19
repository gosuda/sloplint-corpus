import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28790

/-!
# (5,5) certificate: unit U28790, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28790: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28790

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923560 gram923560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923560_0_0 n923560_0_1 rfl rfl) n923560_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923560_1_0 n923560_1_1 rfl rfl) n923560_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923560_2_0 n923560_2_1 rfl rfl) n923560_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923560_3_0 n923560_3_1 rfl rfl) n923560_3_2 rfl (by rw [mus10_len]))

theorem good923562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923562 gram923562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923562_0_0 n923562_0_1 rfl rfl) n923562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923562_1_0 n923562_1_1 rfl rfl) n923562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923562_2_0 n923562_2_1 rfl rfl) n923562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923562_3_0 n923562_3_1 rfl rfl) n923562_3_2 rfl (by rw [mus10_len]))

theorem good923568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923568 gram923568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_0_0 n923568_0_1 rfl rfl) n923568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_1_0 n923568_1_1 rfl rfl) n923568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_2_0 n923568_2_1 rfl rfl) n923568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_3_0 n923568_3_1 rfl rfl) n923568_3_2 rfl (by rw [mus10_len]))

theorem good923564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923564 gram923564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_0_0 n923564_0_1 rfl rfl) n923564_0_2 rfl rfl) n923564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_1_0 n923564_1_1 rfl rfl) n923564_1_2 rfl rfl) n923564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_2_0 n923564_2_1 rfl rfl) n923564_2_2 rfl rfl) n923564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_3_0 n923564_3_1 rfl rfl) n923564_3_2 rfl rfl) n923564_3_3 rfl (by rw [mus16_len]))

theorem good923566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923566 gram923566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923566_0_0 n923566_0_1 rfl rfl) n923566_0_2 rfl rfl) n923566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923566_1_0 n923566_1_1 rfl rfl) n923566_1_2 rfl rfl) n923566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923566_2_0 n923566_2_1 rfl rfl) n923566_2_2 rfl rfl) n923566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923566_3_0 n923566_3_1 rfl rfl) n923566_3_2 rfl rfl) n923566_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923560 H) (allFloors_cons (good923562 H) (allFloors_cons (good923568 H) (allFloors_cons (good923564 H) (allFloors_cons (good923566 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28790
