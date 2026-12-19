import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9765

/-!
# (5,5) certificate: unit U9765, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9765: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9765

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920866 gram920866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_0_0 n920866_0_1 rfl rfl) n920866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_1_0 n920866_1_1 rfl rfl) n920866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_2_0 n920866_2_1 rfl rfl) n920866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_3_0 n920866_3_1 rfl rfl) n920866_3_2 rfl (by rw [mus10_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919824 gram919824
    (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl (by rw [mus8_len]))

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920868 gram920868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl rfl) n920868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl rfl) n920868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl rfl) n920868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl rfl) n920868_3_2 rfl (by rw [mus10_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919826 gram919826
    (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl (by rw [mus8_len]))

theorem good920878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920878 gram920878
    (nodeRunPsiXL_append n920878_0_0 n920878_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920878_1_0 n920878_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920878_2_0 n920878_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920878_3_0 n920878_3_1 rfl (by rw [mus8_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920870 gram920870
    (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl (by rw [mus8_len]))

theorem good920880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920880 gram920880
    (nodeRunPsiXL_append n920880_0_0 n920880_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920880_1_0 n920880_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920880_2_0 n920880_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920880_3_0 n920880_3_1 rfl (by rw [mus8_len]))

theorem good920872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920872 gram920872
    (nodeRunPsiXL_append n920872_0_0 n920872_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_1_0 n920872_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_2_0 n920872_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_3_0 n920872_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920866 H) (allFloors_cons (good919824 H) (allFloors_cons (good920868 H) (allFloors_cons (good919826 H) (allFloors_cons (good920878 H) (allFloors_cons (good920870 H) (allFloors_cons (good920880 H) (allFloors_cons (good920872 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9765
