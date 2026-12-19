import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52586

/-!
# (5,5) certificate: unit U52586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv813 gram813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813_0_0 n813_0_1 rfl rfl) n813_0_2 rfl rfl) n813_0_3 rfl rfl) n813_0_4 rfl rfl) n813_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813_1_0 n813_1_1 rfl rfl) n813_1_2 rfl rfl) n813_1_3 rfl rfl) n813_1_4 rfl rfl) n813_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813_2_0 n813_2_1 rfl rfl) n813_2_2 rfl rfl) n813_2_3 rfl rfl) n813_2_4 rfl rfl) n813_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813_3_0 n813_3_1 rfl rfl) n813_3_2 rfl rfl) n813_3_3 rfl rfl) n813_3_4 rfl rfl) n813_3_5 rfl (by rw [mus28_len]))

theorem good814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv814 gram814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814_0_0 n814_0_1 rfl rfl) n814_0_2 rfl rfl) n814_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814_1_0 n814_1_1 rfl rfl) n814_1_2 rfl rfl) n814_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814_2_0 n814_2_1 rfl rfl) n814_2_2 rfl rfl) n814_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814_3_0 n814_3_1 rfl rfl) n814_3_2 rfl rfl) n814_3_3 rfl (by rw [mus18_len]))

theorem good812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv812 gram812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812_0_0 n812_0_1 rfl rfl) n812_0_2 rfl rfl) n812_0_3 rfl rfl) n812_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812_1_0 n812_1_1 rfl rfl) n812_1_2 rfl rfl) n812_1_3 rfl rfl) n812_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812_2_0 n812_2_1 rfl rfl) n812_2_2 rfl rfl) n812_2_3 rfl rfl) n812_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812_3_0 n812_3_1 rfl rfl) n812_3_2 rfl rfl) n812_3_3 rfl rfl) n812_3_4 rfl (by rw [mus20_len]))

theorem good810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv810 gram810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810_0_0 n810_0_1 rfl rfl) n810_0_2 rfl rfl) n810_0_3 rfl rfl) n810_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810_1_0 n810_1_1 rfl rfl) n810_1_2 rfl rfl) n810_1_3 rfl rfl) n810_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810_2_0 n810_2_1 rfl rfl) n810_2_2 rfl rfl) n810_2_3 rfl rfl) n810_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810_3_0 n810_3_1 rfl rfl) n810_3_2 rfl rfl) n810_3_3 rfl rfl) n810_3_4 rfl (by rw [mus24_len]))

theorem good808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv808 gram808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808_0_0 n808_0_1 rfl rfl) n808_0_2 rfl rfl) n808_0_3 rfl rfl) n808_0_4 rfl rfl) n808_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808_1_0 n808_1_1 rfl rfl) n808_1_2 rfl rfl) n808_1_3 rfl rfl) n808_1_4 rfl rfl) n808_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808_2_0 n808_2_1 rfl rfl) n808_2_2 rfl rfl) n808_2_3 rfl rfl) n808_2_4 rfl rfl) n808_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808_3_0 n808_3_1 rfl rfl) n808_3_2 rfl rfl) n808_3_3 rfl rfl) n808_3_4 rfl rfl) n808_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good813 H) (allFloors_cons (good814 H) (allFloors_cons (good812 H) (allFloors_cons (good810 H) (allFloors_cons (good808 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52586
