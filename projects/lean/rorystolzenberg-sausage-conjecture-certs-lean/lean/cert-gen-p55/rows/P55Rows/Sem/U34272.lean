import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34272

/-!
# (5,5) certificate: unit U34272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295881 gram295881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295881_0_0 n295881_0_1 rfl rfl) n295881_0_2 rfl rfl) n295881_0_3 rfl rfl) n295881_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295881_1_0 n295881_1_1 rfl rfl) n295881_1_2 rfl rfl) n295881_1_3 rfl rfl) n295881_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295881_2_0 n295881_2_1 rfl rfl) n295881_2_2 rfl rfl) n295881_2_3 rfl rfl) n295881_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295881_3_0 n295881_3_1 rfl rfl) n295881_3_2 rfl rfl) n295881_3_3 rfl rfl) n295881_3_4 rfl (by rw [mus24_len]))

theorem good295882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv295882 gram295882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295882_0_0 n295882_0_1 rfl rfl) n295882_0_2 rfl rfl) n295882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295882_1_0 n295882_1_1 rfl rfl) n295882_1_2 rfl rfl) n295882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295882_2_0 n295882_2_1 rfl rfl) n295882_2_2 rfl rfl) n295882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295882_3_0 n295882_3_1 rfl rfl) n295882_3_2 rfl rfl) n295882_3_3 rfl (by rw [mus16_len]))

theorem good295883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295883 gram295883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295883_0_0 n295883_0_1 rfl rfl) n295883_0_2 rfl rfl) n295883_0_3 rfl rfl) n295883_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295883_1_0 n295883_1_1 rfl rfl) n295883_1_2 rfl rfl) n295883_1_3 rfl rfl) n295883_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295883_2_0 n295883_2_1 rfl rfl) n295883_2_2 rfl rfl) n295883_2_3 rfl rfl) n295883_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295883_3_0 n295883_3_1 rfl rfl) n295883_3_2 rfl rfl) n295883_3_3 rfl rfl) n295883_3_4 rfl (by rw [mus24_len]))

theorem good295884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295884 gram295884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295884_0_0 n295884_0_1 rfl rfl) n295884_0_2 rfl rfl) n295884_0_3 rfl rfl) n295884_0_4 rfl rfl) n295884_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295884_1_0 n295884_1_1 rfl rfl) n295884_1_2 rfl rfl) n295884_1_3 rfl rfl) n295884_1_4 rfl rfl) n295884_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295884_2_0 n295884_2_1 rfl rfl) n295884_2_2 rfl rfl) n295884_2_3 rfl rfl) n295884_2_4 rfl rfl) n295884_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295884_3_0 n295884_3_1 rfl rfl) n295884_3_2 rfl rfl) n295884_3_3 rfl rfl) n295884_3_4 rfl rfl) n295884_3_5 rfl (by rw [mus28_len]))

theorem good295887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295887 gram295887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295887_0_0 n295887_0_1 rfl rfl) n295887_0_2 rfl rfl) n295887_0_3 rfl rfl) n295887_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295887_1_0 n295887_1_1 rfl rfl) n295887_1_2 rfl rfl) n295887_1_3 rfl rfl) n295887_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295887_2_0 n295887_2_1 rfl rfl) n295887_2_2 rfl rfl) n295887_2_3 rfl rfl) n295887_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295887_3_0 n295887_3_1 rfl rfl) n295887_3_2 rfl rfl) n295887_3_3 rfl rfl) n295887_3_4 rfl (by rw [mus24_len]))

theorem good295888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295888 gram295888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295888_0_0 n295888_0_1 rfl rfl) n295888_0_2 rfl rfl) n295888_0_3 rfl rfl) n295888_0_4 rfl rfl) n295888_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295888_1_0 n295888_1_1 rfl rfl) n295888_1_2 rfl rfl) n295888_1_3 rfl rfl) n295888_1_4 rfl rfl) n295888_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295888_2_0 n295888_2_1 rfl rfl) n295888_2_2 rfl rfl) n295888_2_3 rfl rfl) n295888_2_4 rfl rfl) n295888_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295888_3_0 n295888_3_1 rfl rfl) n295888_3_2 rfl rfl) n295888_3_3 rfl rfl) n295888_3_4 rfl rfl) n295888_3_5 rfl (by rw [mus28_len]))

theorem good920029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920029 gram920029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_0_0 n920029_0_1 rfl rfl) n920029_0_2 rfl rfl) n920029_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_1_0 n920029_1_1 rfl rfl) n920029_1_2 rfl rfl) n920029_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_2_0 n920029_2_1 rfl rfl) n920029_2_2 rfl rfl) n920029_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920029_3_0 n920029_3_1 rfl rfl) n920029_3_2 rfl rfl) n920029_3_3 rfl (by rw [mus18_len]))

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295881 H) (allFloors_cons (good295882 H) (allFloors_cons (good295883 H) (allFloors_cons (good295884 H) (allFloors_cons (good295887 H) (allFloors_cons (good295888 H) (allFloors_cons (good920029 H) (allFloors_cons (good920030 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34272
