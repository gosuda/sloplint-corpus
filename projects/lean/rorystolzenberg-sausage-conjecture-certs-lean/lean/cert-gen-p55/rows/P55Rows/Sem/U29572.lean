import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29572

/-!
# (5,5) certificate: unit U29572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375910 gram375910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375910_0_0 n375910_0_1 rfl rfl) n375910_0_2 rfl rfl) n375910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375910_1_0 n375910_1_1 rfl rfl) n375910_1_2 rfl rfl) n375910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375910_2_0 n375910_2_1 rfl rfl) n375910_2_2 rfl rfl) n375910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375910_3_0 n375910_3_1 rfl rfl) n375910_3_2 rfl rfl) n375910_3_3 rfl (by rw [mus18_len]))

theorem good375912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375912 gram375912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375912_0_0 n375912_0_1 rfl rfl) n375912_0_2 rfl rfl) n375912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375912_1_0 n375912_1_1 rfl rfl) n375912_1_2 rfl rfl) n375912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375912_2_0 n375912_2_1 rfl rfl) n375912_2_2 rfl rfl) n375912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375912_3_0 n375912_3_1 rfl rfl) n375912_3_2 rfl rfl) n375912_3_3 rfl (by rw [mus18_len]))

theorem good375916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375916 gram375916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375916_0_0 n375916_0_1 rfl rfl) n375916_0_2 rfl rfl) n375916_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375916_1_0 n375916_1_1 rfl rfl) n375916_1_2 rfl rfl) n375916_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375916_2_0 n375916_2_1 rfl rfl) n375916_2_2 rfl rfl) n375916_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375916_3_0 n375916_3_1 rfl rfl) n375916_3_2 rfl rfl) n375916_3_3 rfl (by rw [mus18_len]))

theorem good375918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv375918 gram375918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375918_0_0 n375918_0_1 rfl rfl) n375918_0_2 rfl rfl) n375918_0_3 rfl rfl) n375918_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375918_1_0 n375918_1_1 rfl rfl) n375918_1_2 rfl rfl) n375918_1_3 rfl rfl) n375918_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375918_2_0 n375918_2_1 rfl rfl) n375918_2_2 rfl rfl) n375918_2_3 rfl rfl) n375918_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375918_3_0 n375918_3_1 rfl rfl) n375918_3_2 rfl rfl) n375918_3_3 rfl rfl) n375918_3_4 rfl (by rw [mus20_len]))

theorem good375924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv375924 gram375924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375924_0_0 n375924_0_1 rfl rfl) n375924_0_2 rfl rfl) n375924_0_3 rfl rfl) n375924_0_4 rfl rfl) n375924_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375924_1_0 n375924_1_1 rfl rfl) n375924_1_2 rfl rfl) n375924_1_3 rfl rfl) n375924_1_4 rfl rfl) n375924_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375924_2_0 n375924_2_1 rfl rfl) n375924_2_2 rfl rfl) n375924_2_3 rfl rfl) n375924_2_4 rfl rfl) n375924_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375924_3_0 n375924_3_1 rfl rfl) n375924_3_2 rfl rfl) n375924_3_3 rfl rfl) n375924_3_4 rfl rfl) n375924_3_5 rfl (by rw [mus28_len]))

theorem good375926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375926 gram375926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375926_0_0 n375926_0_1 rfl rfl) n375926_0_2 rfl rfl) n375926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375926_1_0 n375926_1_1 rfl rfl) n375926_1_2 rfl rfl) n375926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375926_2_0 n375926_2_1 rfl rfl) n375926_2_2 rfl rfl) n375926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375926_3_0 n375926_3_1 rfl rfl) n375926_3_2 rfl rfl) n375926_3_3 rfl (by rw [mus18_len]))

theorem good922884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922884 gram922884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_0_0 n922884_0_1 rfl rfl) n922884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_1_0 n922884_1_1 rfl rfl) n922884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_2_0 n922884_2_1 rfl rfl) n922884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_3_0 n922884_3_1 rfl rfl) n922884_3_2 rfl (by rw [mus10_len]))

theorem good922882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922882 gram922882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_0_0 n922882_0_1 rfl rfl) n922882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_1_0 n922882_1_1 rfl rfl) n922882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_2_0 n922882_2_1 rfl rfl) n922882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_3_0 n922882_3_1 rfl rfl) n922882_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375910 H) (allFloors_cons (good375912 H) (allFloors_cons (good375916 H) (allFloors_cons (good375918 H) (allFloors_cons (good375924 H) (allFloors_cons (good375926 H) (allFloors_cons (good922884 H) (allFloors_cons (good922882 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29572
