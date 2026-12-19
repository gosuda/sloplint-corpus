import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6372

/-!
# (5,5) certificate: unit U6372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923868 gram923868
    (nodeRunPsiXL_append n923868_0_0 n923868_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923868_1_0 n923868_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923868_2_0 n923868_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923868_3_0 n923868_3_1 rfl (by rw [mus8_len]))

theorem good802958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv802958 gram802958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802958_0_0 n802958_0_1 rfl rfl) n802958_0_2 rfl rfl) n802958_0_3 rfl rfl) n802958_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802958_1_0 n802958_1_1 rfl rfl) n802958_1_2 rfl rfl) n802958_1_3 rfl rfl) n802958_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802958_2_0 n802958_2_1 rfl rfl) n802958_2_2 rfl rfl) n802958_2_3 rfl rfl) n802958_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802958_3_0 n802958_3_1 rfl rfl) n802958_3_2 rfl rfl) n802958_3_3 rfl rfl) n802958_3_4 rfl (by rw [mus20_len]))

theorem good923870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923870 gram923870
    (nodeRunPsiXL_append n923870_0_0 n923870_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923870_1_0 n923870_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923870_2_0 n923870_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923870_3_0 n923870_3_1 rfl (by rw [mus8_len]))

theorem good802964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv802964 gram802964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802964_0_0 n802964_0_1 rfl rfl) n802964_0_2 rfl rfl) n802964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802964_1_0 n802964_1_1 rfl rfl) n802964_1_2 rfl rfl) n802964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802964_2_0 n802964_2_1 rfl rfl) n802964_2_2 rfl rfl) n802964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802964_3_0 n802964_3_1 rfl rfl) n802964_3_2 rfl rfl) n802964_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923868 H) (allFloors_cons (good802958 H) (allFloors_cons (good923870 H) (allFloors_cons (good802964 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6372
