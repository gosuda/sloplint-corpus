import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31015

/-!
# (5,5) certificate: unit U31015, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31015: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31015

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl rfl) n919826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl rfl) n919826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl rfl) n919826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl rfl) n919826_3_3 rfl (by rw [mus16_len]))

theorem good922028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922028 gram922028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_0_0 n922028_0_1 rfl rfl) n922028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_1_0 n922028_1_1 rfl rfl) n922028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_2_0 n922028_2_1 rfl rfl) n922028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_3_0 n922028_3_1 rfl rfl) n922028_3_2 rfl (by rw [mus12_len]))

theorem good352906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv352906 gram352906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352906_0_0 n352906_0_1 rfl rfl) n352906_0_2 rfl rfl) n352906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352906_1_0 n352906_1_1 rfl rfl) n352906_1_2 rfl rfl) n352906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352906_2_0 n352906_2_1 rfl rfl) n352906_2_2 rfl rfl) n352906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352906_3_0 n352906_3_1 rfl rfl) n352906_3_2 rfl rfl) n352906_3_3 rfl (by rw [mus18_len]))

theorem good352914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv352914 gram352914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352914_0_0 n352914_0_1 rfl rfl) n352914_0_2 rfl rfl) n352914_0_3 rfl rfl) n352914_0_4 rfl rfl) n352914_0_5 rfl rfl) n352914_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352914_1_0 n352914_1_1 rfl rfl) n352914_1_2 rfl rfl) n352914_1_3 rfl rfl) n352914_1_4 rfl rfl) n352914_1_5 rfl rfl) n352914_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352914_2_0 n352914_2_1 rfl rfl) n352914_2_2 rfl rfl) n352914_2_3 rfl rfl) n352914_2_4 rfl rfl) n352914_2_5 rfl rfl) n352914_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352914_3_0 n352914_3_1 rfl rfl) n352914_3_2 rfl rfl) n352914_3_3 rfl rfl) n352914_3_4 rfl rfl) n352914_3_5 rfl rfl) n352914_3_6 rfl (by rw [mus32_len]))

theorem good922034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922034 gram922034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_0_0 n922034_0_1 rfl rfl) n922034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_1_0 n922034_1_1 rfl rfl) n922034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_2_0 n922034_2_1 rfl rfl) n922034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_3_0 n922034_3_1 rfl rfl) n922034_3_2 rfl (by rw [mus12_len]))

theorem good352910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv352910 gram352910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352910_0_0 n352910_0_1 rfl rfl) n352910_0_2 rfl rfl) n352910_0_3 rfl rfl) n352910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352910_1_0 n352910_1_1 rfl rfl) n352910_1_2 rfl rfl) n352910_1_3 rfl rfl) n352910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352910_2_0 n352910_2_1 rfl rfl) n352910_2_2 rfl rfl) n352910_2_3 rfl rfl) n352910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352910_3_0 n352910_3_1 rfl rfl) n352910_3_2 rfl rfl) n352910_3_3 rfl rfl) n352910_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919826 H) (allFloors_cons (good922028 H) (allFloors_cons (good352906 H) (allFloors_cons (good352914 H) (allFloors_cons (good922034 H) (allFloors_cons (good352910 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31015
