import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23512

/-!
# (5,5) certificate: unit U23512, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23512: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23512

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919930 gram919930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_0_0 n919930_0_1 rfl rfl) n919930_0_2 rfl rfl) n919930_0_3 rfl rfl) n919930_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_1_0 n919930_1_1 rfl rfl) n919930_1_2 rfl rfl) n919930_1_3 rfl rfl) n919930_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_2_0 n919930_2_1 rfl rfl) n919930_2_2 rfl rfl) n919930_2_3 rfl rfl) n919930_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_3_0 n919930_3_1 rfl rfl) n919930_3_2 rfl rfl) n919930_3_3 rfl rfl) n919930_3_4 rfl (by rw [mus20_len]))

theorem good485564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485564 gram485564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485564_0_0 n485564_0_1 rfl rfl) n485564_0_2 rfl rfl) n485564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485564_1_0 n485564_1_1 rfl rfl) n485564_1_2 rfl rfl) n485564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485564_2_0 n485564_2_1 rfl rfl) n485564_2_2 rfl rfl) n485564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485564_3_0 n485564_3_1 rfl rfl) n485564_3_2 rfl rfl) n485564_3_3 rfl (by rw [mus16_len]))

theorem good485562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485562 gram485562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485562_0_0 n485562_0_1 rfl rfl) n485562_0_2 rfl rfl) n485562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485562_1_0 n485562_1_1 rfl rfl) n485562_1_2 rfl rfl) n485562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485562_2_0 n485562_2_1 rfl rfl) n485562_2_2 rfl rfl) n485562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485562_3_0 n485562_3_1 rfl rfl) n485562_3_2 rfl rfl) n485562_3_3 rfl (by rw [mus16_len]))

theorem good485560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485560 gram485560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485560_0_0 n485560_0_1 rfl rfl) n485560_0_2 rfl rfl) n485560_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485560_1_0 n485560_1_1 rfl rfl) n485560_1_2 rfl rfl) n485560_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485560_2_0 n485560_2_1 rfl rfl) n485560_2_2 rfl rfl) n485560_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485560_3_0 n485560_3_1 rfl rfl) n485560_3_2 rfl rfl) n485560_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919930 H) (allFloors_cons (good485564 H) (allFloors_cons (good485562 H) (allFloors_cons (good485560 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23512
