import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31859

/-!
# (5,5) certificate: unit U31859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339059 gram339059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339059_0_0 n339059_0_1 rfl rfl) n339059_0_2 rfl rfl) n339059_0_3 rfl rfl) n339059_0_4 rfl rfl) n339059_0_5 rfl rfl) n339059_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339059_1_0 n339059_1_1 rfl rfl) n339059_1_2 rfl rfl) n339059_1_3 rfl rfl) n339059_1_4 rfl rfl) n339059_1_5 rfl rfl) n339059_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339059_2_0 n339059_2_1 rfl rfl) n339059_2_2 rfl rfl) n339059_2_3 rfl rfl) n339059_2_4 rfl rfl) n339059_2_5 rfl rfl) n339059_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339059_3_0 n339059_3_1 rfl rfl) n339059_3_2 rfl rfl) n339059_3_3 rfl rfl) n339059_3_4 rfl rfl) n339059_3_5 rfl rfl) n339059_3_6 rfl (by rw [mus32_len]))

theorem good339060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv339060 gram339060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339060_0_0 n339060_0_1 rfl rfl) n339060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339060_1_0 n339060_1_1 rfl rfl) n339060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339060_2_0 n339060_2_1 rfl rfl) n339060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339060_3_0 n339060_3_1 rfl rfl) n339060_3_2 rfl (by rw [mus10_len]))

theorem good922733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922733 gram922733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922733_0_0 n922733_0_1 rfl rfl) n922733_0_2 rfl rfl) n922733_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922733_1_0 n922733_1_1 rfl rfl) n922733_1_2 rfl rfl) n922733_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922733_2_0 n922733_2_1 rfl rfl) n922733_2_2 rfl rfl) n922733_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922733_3_0 n922733_3_1 rfl rfl) n922733_3_2 rfl rfl) n922733_3_3 rfl (by rw [mus16_len]))

theorem good339062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv339062 gram339062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339062_0_0 n339062_0_1 rfl rfl) n339062_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339062_1_0 n339062_1_1 rfl rfl) n339062_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339062_2_0 n339062_2_1 rfl rfl) n339062_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339062_3_0 n339062_3_1 rfl rfl) n339062_3_2 rfl (by rw [mus10_len]))

theorem good339056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv339056 gram339056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339056_0_0 n339056_0_1 rfl rfl) n339056_0_2 rfl rfl) n339056_0_3 rfl rfl) n339056_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339056_1_0 n339056_1_1 rfl rfl) n339056_1_2 rfl rfl) n339056_1_3 rfl rfl) n339056_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339056_2_0 n339056_2_1 rfl rfl) n339056_2_2 rfl rfl) n339056_2_3 rfl rfl) n339056_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339056_3_0 n339056_3_1 rfl rfl) n339056_3_2 rfl rfl) n339056_3_3 rfl rfl) n339056_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339059 H) (allFloors_cons (good339060 H) (allFloors_cons (good922733 H) (allFloors_cons (good339062 H) (allFloors_cons (good339056 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31859
