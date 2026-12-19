import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44769

/-!
# (5,5) certificate: unit U44769, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44769: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44769

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good127920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127920 gram127920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127920_0_0 n127920_0_1 rfl rfl) n127920_0_2 rfl rfl) n127920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127920_1_0 n127920_1_1 rfl rfl) n127920_1_2 rfl rfl) n127920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127920_2_0 n127920_2_1 rfl rfl) n127920_2_2 rfl rfl) n127920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127920_3_0 n127920_3_1 rfl rfl) n127920_3_2 rfl rfl) n127920_3_3 rfl (by rw [mus16_len]))

theorem good127918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127918 gram127918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127918_0_0 n127918_0_1 rfl rfl) n127918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127918_1_0 n127918_1_1 rfl rfl) n127918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127918_2_0 n127918_2_1 rfl rfl) n127918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127918_3_0 n127918_3_1 rfl rfl) n127918_3_2 rfl (by rw [mus14_len]))

theorem good127924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127924 gram127924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127924_0_0 n127924_0_1 rfl rfl) n127924_0_2 rfl rfl) n127924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127924_1_0 n127924_1_1 rfl rfl) n127924_1_2 rfl rfl) n127924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127924_2_0 n127924_2_1 rfl rfl) n127924_2_2 rfl rfl) n127924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127924_3_0 n127924_3_1 rfl rfl) n127924_3_2 rfl rfl) n127924_3_3 rfl (by rw [mus18_len]))

theorem good127922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127922 gram127922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127922_0_0 n127922_0_1 rfl rfl) n127922_0_2 rfl rfl) n127922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127922_1_0 n127922_1_1 rfl rfl) n127922_1_2 rfl rfl) n127922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127922_2_0 n127922_2_1 rfl rfl) n127922_2_2 rfl rfl) n127922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127922_3_0 n127922_3_1 rfl rfl) n127922_3_2 rfl rfl) n127922_3_3 rfl (by rw [mus16_len]))

theorem good127930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127930 gram127930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127930_0_0 n127930_0_1 rfl rfl) n127930_0_2 rfl rfl) n127930_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127930_1_0 n127930_1_1 rfl rfl) n127930_1_2 rfl rfl) n127930_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127930_2_0 n127930_2_1 rfl rfl) n127930_2_2 rfl rfl) n127930_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127930_3_0 n127930_3_1 rfl rfl) n127930_3_2 rfl rfl) n127930_3_3 rfl (by rw [mus18_len]))

theorem good127928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127928 gram127928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127928_0_0 n127928_0_1 rfl rfl) n127928_0_2 rfl rfl) n127928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127928_1_0 n127928_1_1 rfl rfl) n127928_1_2 rfl rfl) n127928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127928_2_0 n127928_2_1 rfl rfl) n127928_2_2 rfl rfl) n127928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127928_3_0 n127928_3_1 rfl rfl) n127928_3_2 rfl rfl) n127928_3_3 rfl (by rw [mus16_len]))

theorem good127934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv127934 gram127934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127934_0_0 n127934_0_1 rfl rfl) n127934_0_2 rfl rfl) n127934_0_3 rfl rfl) n127934_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127934_1_0 n127934_1_1 rfl rfl) n127934_1_2 rfl rfl) n127934_1_3 rfl rfl) n127934_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127934_2_0 n127934_2_1 rfl rfl) n127934_2_2 rfl rfl) n127934_2_3 rfl rfl) n127934_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127934_3_0 n127934_3_1 rfl rfl) n127934_3_2 rfl rfl) n127934_3_3 rfl rfl) n127934_3_4 rfl (by rw [mus24_len]))

theorem good127932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127932 gram127932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127932_0_0 n127932_0_1 rfl rfl) n127932_0_2 rfl rfl) n127932_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127932_1_0 n127932_1_1 rfl rfl) n127932_1_2 rfl rfl) n127932_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127932_2_0 n127932_2_1 rfl rfl) n127932_2_2 rfl rfl) n127932_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127932_3_0 n127932_3_1 rfl rfl) n127932_3_2 rfl rfl) n127932_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good127920 H) (allFloors_cons (good127918 H) (allFloors_cons (good127924 H) (allFloors_cons (good127922 H) (allFloors_cons (good127930 H) (allFloors_cons (good127928 H) (allFloors_cons (good127934 H) (allFloors_cons (good127932 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44769
