import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20832

/-!
# (5,5) certificate: unit U20832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good529886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv529886 gram529886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529886_0_0 n529886_0_1 rfl rfl) n529886_0_2 rfl rfl) n529886_0_3 rfl rfl) n529886_0_4 rfl rfl) n529886_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529886_1_0 n529886_1_1 rfl rfl) n529886_1_2 rfl rfl) n529886_1_3 rfl rfl) n529886_1_4 rfl rfl) n529886_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529886_2_0 n529886_2_1 rfl rfl) n529886_2_2 rfl rfl) n529886_2_3 rfl rfl) n529886_2_4 rfl rfl) n529886_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529886_3_0 n529886_3_1 rfl rfl) n529886_3_2 rfl rfl) n529886_3_3 rfl rfl) n529886_3_4 rfl rfl) n529886_3_5 rfl (by rw [mus28_len]))

theorem good529890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv529890 gram529890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529890_0_0 n529890_0_1 rfl rfl) n529890_0_2 rfl rfl) n529890_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529890_1_0 n529890_1_1 rfl rfl) n529890_1_2 rfl rfl) n529890_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529890_2_0 n529890_2_1 rfl rfl) n529890_2_2 rfl rfl) n529890_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529890_3_0 n529890_3_1 rfl rfl) n529890_3_2 rfl rfl) n529890_3_3 rfl (by rw [mus18_len]))

theorem good529896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv529896 gram529896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529896_0_0 n529896_0_1 rfl rfl) n529896_0_2 rfl rfl) n529896_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529896_1_0 n529896_1_1 rfl rfl) n529896_1_2 rfl rfl) n529896_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529896_2_0 n529896_2_1 rfl rfl) n529896_2_2 rfl rfl) n529896_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529896_3_0 n529896_3_1 rfl rfl) n529896_3_2 rfl rfl) n529896_3_3 rfl (by rw [mus18_len]))

theorem good529900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv529900 gram529900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529900_0_0 n529900_0_1 rfl rfl) n529900_0_2 rfl rfl) n529900_0_3 rfl rfl) n529900_0_4 rfl rfl) n529900_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529900_1_0 n529900_1_1 rfl rfl) n529900_1_2 rfl rfl) n529900_1_3 rfl rfl) n529900_1_4 rfl rfl) n529900_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529900_2_0 n529900_2_1 rfl rfl) n529900_2_2 rfl rfl) n529900_2_3 rfl rfl) n529900_2_4 rfl rfl) n529900_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529900_3_0 n529900_3_1 rfl rfl) n529900_3_2 rfl rfl) n529900_3_3 rfl rfl) n529900_3_4 rfl rfl) n529900_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good529886 H) (allFloors_cons (good529890 H) (allFloors_cons (good529896 H) (allFloors_cons (good529900 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20832
