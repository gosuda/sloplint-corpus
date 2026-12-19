import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30198

/-!
# (5,5) certificate: unit U30198, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30198: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30198

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921004 gram921004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_0_0 n921004_0_1 rfl rfl) n921004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_1_0 n921004_1_1 rfl rfl) n921004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_2_0 n921004_2_1 rfl rfl) n921004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_3_0 n921004_3_1 rfl rfl) n921004_3_2 rfl (by rw [mus10_len]))

theorem good365586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv365586 gram365586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365586_0_0 n365586_0_1 rfl rfl) n365586_0_2 rfl rfl) n365586_0_3 rfl rfl) n365586_0_4 rfl rfl) n365586_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365586_1_0 n365586_1_1 rfl rfl) n365586_1_2 rfl rfl) n365586_1_3 rfl rfl) n365586_1_4 rfl rfl) n365586_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365586_2_0 n365586_2_1 rfl rfl) n365586_2_2 rfl rfl) n365586_2_3 rfl rfl) n365586_2_4 rfl rfl) n365586_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365586_3_0 n365586_3_1 rfl rfl) n365586_3_2 rfl rfl) n365586_3_3 rfl rfl) n365586_3_4 rfl rfl) n365586_3_5 rfl (by rw [mus28_len]))

theorem good923932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923932 gram923932
    (nodeRunPsiXL_append n923932_0_0 n923932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_1_0 n923932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_2_0 n923932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_3_0 n923932_3_1 rfl (by rw [mus8_len]))

theorem good923934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923934 gram923934
    (nodeRunPsiXL_append n923934_0_0 n923934_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923934_1_0 n923934_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923934_2_0 n923934_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923934_3_0 n923934_3_1 rfl (by rw [mus8_len]))

theorem good923925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923925 gram923925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923925_0_0 n923925_0_1 rfl rfl) n923925_0_2 rfl rfl) n923925_0_3 rfl rfl) n923925_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923925_1_0 n923925_1_1 rfl rfl) n923925_1_2 rfl rfl) n923925_1_3 rfl rfl) n923925_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923925_2_0 n923925_2_1 rfl rfl) n923925_2_2 rfl rfl) n923925_2_3 rfl rfl) n923925_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923925_3_0 n923925_3_1 rfl rfl) n923925_3_2 rfl rfl) n923925_3_3 rfl rfl) n923925_3_4 rfl (by rw [mus24_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl rfl) n920140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl rfl) n920140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl rfl) n920140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl rfl) n920140_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921004 H) (allFloors_cons (good365586 H) (allFloors_cons (good923932 H) (allFloors_cons (good923934 H) (allFloors_cons (good923925 H) (allFloors_cons (good920140 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30198
