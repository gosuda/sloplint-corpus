import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10912

/-!
# (5,5) certificate: unit U10912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923246 gram923246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923246_0_0 n923246_0_1 rfl rfl) n923246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923246_1_0 n923246_1_1 rfl rfl) n923246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923246_2_0 n923246_2_1 rfl rfl) n923246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923246_3_0 n923246_3_1 rfl rfl) n923246_3_2 rfl (by rw [mus10_len]))

theorem good923248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923248 gram923248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_0_0 n923248_0_1 rfl rfl) n923248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_1_0 n923248_1_1 rfl rfl) n923248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_2_0 n923248_2_1 rfl rfl) n923248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_3_0 n923248_3_1 rfl rfl) n923248_3_2 rfl (by rw [mus10_len]))

theorem good719080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv719080 gram719080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719080_0_0 n719080_0_1 rfl rfl) n719080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719080_1_0 n719080_1_1 rfl rfl) n719080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719080_2_0 n719080_2_1 rfl rfl) n719080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719080_3_0 n719080_3_1 rfl rfl) n719080_3_2 rfl (by rw [mus10_len]))

theorem good719090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv719090 gram719090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719090_0_0 n719090_0_1 rfl rfl) n719090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719090_1_0 n719090_1_1 rfl rfl) n719090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719090_2_0 n719090_2_1 rfl rfl) n719090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719090_3_0 n719090_3_1 rfl rfl) n719090_3_2 rfl (by rw [mus10_len]))

theorem good923260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923260 gram923260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_0_0 n923260_0_1 rfl rfl) n923260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_1_0 n923260_1_1 rfl rfl) n923260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_2_0 n923260_2_1 rfl rfl) n923260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923260_3_0 n923260_3_1 rfl rfl) n923260_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923246 H) (allFloors_cons (good923248 H) (allFloors_cons (good719080 H) (allFloors_cons (good719090 H) (allFloors_cons (good923260 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10912
