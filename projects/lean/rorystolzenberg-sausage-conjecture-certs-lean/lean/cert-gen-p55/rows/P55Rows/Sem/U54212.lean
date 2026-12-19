import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54212
import P55Rows.Sem.U41340
import P55Rows.Sem.U41339
import P55Rows.Sem.U41338
import P55Rows.Sem.U41337

/-!
# (5,5) certificate: unit U54212, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54212: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54212

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184969 :=
  Sausage.Small.P55.Rows.U41340.unit H

theorem good184970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184970 :=
  Sausage.Small.P55.Rows.U41339.unit H

theorem good184968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184968 gram184968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184968_0_0 n184968_0_1 rfl rfl) n184968_0_2 rfl rfl) n184968_0_3 rfl rfl) n184968_0_4 rfl rfl) n184968_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184968_1_0 n184968_1_1 rfl rfl) n184968_1_2 rfl rfl) n184968_1_3 rfl rfl) n184968_1_4 rfl rfl) n184968_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184968_2_0 n184968_2_1 rfl rfl) n184968_2_2 rfl rfl) n184968_2_3 rfl rfl) n184968_2_4 rfl rfl) n184968_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184968_3_0 n184968_3_1 rfl rfl) n184968_3_2 rfl rfl) n184968_3_3 rfl rfl) n184968_3_4 rfl rfl) n184968_3_5 rfl (by rw [mus28_len]))

theorem good185017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185017 :=
  Sausage.Small.P55.Rows.U41338.unit H

theorem good185018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185018 :=
  Sausage.Small.P55.Rows.U41337.unit H

theorem good185016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185016 gram185016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185016_0_0 n185016_0_1 rfl rfl) n185016_0_2 rfl rfl) n185016_0_3 rfl rfl) n185016_0_4 rfl rfl) n185016_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185016_1_0 n185016_1_1 rfl rfl) n185016_1_2 rfl rfl) n185016_1_3 rfl rfl) n185016_1_4 rfl rfl) n185016_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185016_2_0 n185016_2_1 rfl rfl) n185016_2_2 rfl rfl) n185016_2_3 rfl rfl) n185016_2_4 rfl rfl) n185016_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185016_3_0 n185016_3_1 rfl rfl) n185016_3_2 rfl rfl) n185016_3_3 rfl rfl) n185016_3_4 rfl rfl) n185016_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184969 H) (allFloors_cons (good184970 H) (allFloors_cons (good184968 H) (allFloors_cons (good185017 H) (allFloors_cons (good185018 H) (allFloors_cons (good185016 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54212
