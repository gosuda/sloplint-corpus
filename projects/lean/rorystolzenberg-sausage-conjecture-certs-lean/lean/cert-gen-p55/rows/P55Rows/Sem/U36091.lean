import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36091

/-!
# (5,5) certificate: unit U36091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922958 gram922958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_0_0 n922958_0_1 rfl rfl) n922958_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_1_0 n922958_1_1 rfl rfl) n922958_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_2_0 n922958_2_1 rfl rfl) n922958_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_3_0 n922958_3_1 rfl rfl) n922958_3_2 rfl (by rw [mus10_len]))

theorem good268068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv268068 gram268068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n268068_0_0 n268068_0_1 rfl rfl) n268068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268068_1_0 n268068_1_1 rfl rfl) n268068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268068_2_0 n268068_2_1 rfl rfl) n268068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n268068_3_0 n268068_3_1 rfl rfl) n268068_3_2 rfl (by rw [mus14_len]))

theorem good922968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922968 gram922968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_0_0 n922968_0_1 rfl rfl) n922968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_1_0 n922968_1_1 rfl rfl) n922968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_2_0 n922968_2_1 rfl rfl) n922968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_3_0 n922968_3_1 rfl rfl) n922968_3_2 rfl (by rw [mus12_len]))

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920074 gram920074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_0_0 n920074_0_1 rfl rfl) n920074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_1_0 n920074_1_1 rfl rfl) n920074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_2_0 n920074_2_1 rfl rfl) n920074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_3_0 n920074_3_1 rfl rfl) n920074_3_2 rfl (by rw [mus14_len]))

theorem good922962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922962 gram922962
    (nodeRunPsiXL_append n922962_0_0 n922962_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922962_1_0 n922962_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922962_2_0 n922962_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922962_3_0 n922962_3_1 rfl (by rw [mus8_len]))

theorem good922964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922964 gram922964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_0_0 n922964_0_1 rfl rfl) n922964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_1_0 n922964_1_1 rfl rfl) n922964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_2_0 n922964_2_1 rfl rfl) n922964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922964_3_0 n922964_3_1 rfl rfl) n922964_3_2 rfl (by rw [mus10_len]))

theorem good922966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922966 gram922966
    (nodeRunPsiXL_append n922966_0_0 n922966_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922966_1_0 n922966_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922966_2_0 n922966_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922966_3_0 n922966_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922958 H) (allFloors_cons (good268068 H) (allFloors_cons (good922968 H) (allFloors_cons (good920074 H) (allFloors_cons (good922962 H) (allFloors_cons (good922964 H) (allFloors_cons (good922966 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36091
