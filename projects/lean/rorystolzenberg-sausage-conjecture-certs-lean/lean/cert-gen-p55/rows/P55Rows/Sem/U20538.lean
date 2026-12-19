import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20538

/-!
# (5,5) certificate: unit U20538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good535860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535860 gram535860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535860_0_0 n535860_0_1 rfl rfl) n535860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535860_1_0 n535860_1_1 rfl rfl) n535860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535860_2_0 n535860_2_1 rfl rfl) n535860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535860_3_0 n535860_3_1 rfl rfl) n535860_3_2 rfl (by rw [mus14_len]))

theorem good535862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535862 gram535862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535862_0_0 n535862_0_1 rfl rfl) n535862_0_2 rfl rfl) n535862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535862_1_0 n535862_1_1 rfl rfl) n535862_1_2 rfl rfl) n535862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535862_2_0 n535862_2_1 rfl rfl) n535862_2_2 rfl rfl) n535862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535862_3_0 n535862_3_1 rfl rfl) n535862_3_2 rfl rfl) n535862_3_3 rfl (by rw [mus16_len]))

theorem good535868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535868 gram535868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535868_0_0 n535868_0_1 rfl rfl) n535868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535868_1_0 n535868_1_1 rfl rfl) n535868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535868_2_0 n535868_2_1 rfl rfl) n535868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535868_3_0 n535868_3_1 rfl rfl) n535868_3_2 rfl (by rw [mus14_len]))

theorem good535870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv535870 gram535870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535870_0_0 n535870_0_1 rfl rfl) n535870_0_2 rfl rfl) n535870_0_3 rfl rfl) n535870_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535870_1_0 n535870_1_1 rfl rfl) n535870_1_2 rfl rfl) n535870_1_3 rfl rfl) n535870_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535870_2_0 n535870_2_1 rfl rfl) n535870_2_2 rfl rfl) n535870_2_3 rfl rfl) n535870_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535870_3_0 n535870_3_1 rfl rfl) n535870_3_2 rfl rfl) n535870_3_3 rfl rfl) n535870_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good535860 H) (allFloors_cons (good535862 H) (allFloors_cons (good535868 H) (allFloors_cons (good535870 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20538
