import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54871
import P55Rows.Sem.U51798
import P55Rows.Sem.U51797
import P55Rows.Sem.U51796

/-!
# (5,5) certificate: unit U54871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10813 :=
  Sausage.Small.P55.Rows.U51798.unit H

theorem good10827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10827 :=
  Sausage.Small.P55.Rows.U51797.unit H

theorem good10828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10828 :=
  Sausage.Small.P55.Rows.U51796.unit H

theorem good10826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10826 gram10826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10826_0_0 n10826_0_1 rfl rfl) n10826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10826_1_0 n10826_1_1 rfl rfl) n10826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10826_2_0 n10826_2_1 rfl rfl) n10826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10826_3_0 n10826_3_1 rfl rfl) n10826_3_2 rfl (by rw [mus12_len]))

theorem good10824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10824 gram10824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10824_0_0 n10824_0_1 rfl rfl) n10824_0_2 rfl rfl) n10824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10824_1_0 n10824_1_1 rfl rfl) n10824_1_2 rfl rfl) n10824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10824_2_0 n10824_2_1 rfl rfl) n10824_2_2 rfl rfl) n10824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10824_3_0 n10824_3_1 rfl rfl) n10824_3_2 rfl rfl) n10824_3_3 rfl (by rw [mus16_len]))

theorem good10822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10822 gram10822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10822_0_0 n10822_0_1 rfl rfl) n10822_0_2 rfl rfl) n10822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10822_1_0 n10822_1_1 rfl rfl) n10822_1_2 rfl rfl) n10822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10822_2_0 n10822_2_1 rfl rfl) n10822_2_2 rfl rfl) n10822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10822_3_0 n10822_3_1 rfl rfl) n10822_3_2 rfl rfl) n10822_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10813 H) (allFloors_cons (good10827 H) (allFloors_cons (good10828 H) (allFloors_cons (good10826 H) (allFloors_cons (good10824 H) (allFloors_cons (good10822 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54871
