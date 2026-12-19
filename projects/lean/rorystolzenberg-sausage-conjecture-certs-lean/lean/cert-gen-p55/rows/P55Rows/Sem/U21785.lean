import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21785

/-!
# (5,5) certificate: unit U21785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good512918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv512918 gram512918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512918_0_0 n512918_0_1 rfl rfl) n512918_0_2 rfl rfl) n512918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512918_1_0 n512918_1_1 rfl rfl) n512918_1_2 rfl rfl) n512918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512918_2_0 n512918_2_1 rfl rfl) n512918_2_2 rfl rfl) n512918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512918_3_0 n512918_3_1 rfl rfl) n512918_3_2 rfl rfl) n512918_3_3 rfl (by rw [mus16_len]))

theorem good922984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922984 gram922984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_0_0 n922984_0_1 rfl rfl) n922984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_1_0 n922984_1_1 rfl rfl) n922984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_2_0 n922984_2_1 rfl rfl) n922984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_3_0 n922984_3_1 rfl rfl) n922984_3_2 rfl (by rw [mus10_len]))

theorem good512922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv512922 gram512922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n512922_0_0 n512922_0_1 rfl rfl) n512922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512922_1_0 n512922_1_1 rfl rfl) n512922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512922_2_0 n512922_2_1 rfl rfl) n512922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512922_3_0 n512922_3_1 rfl rfl) n512922_3_2 rfl (by rw [mus14_len]))

theorem good922988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922988 gram922988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_0_0 n922988_0_1 rfl rfl) n922988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_1_0 n922988_1_1 rfl rfl) n922988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_2_0 n922988_2_1 rfl rfl) n922988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_3_0 n922988_3_1 rfl rfl) n922988_3_2 rfl (by rw [mus10_len]))

theorem good922990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922990 gram922990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_0_0 n922990_0_1 rfl rfl) n922990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_1_0 n922990_1_1 rfl rfl) n922990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_2_0 n922990_2_1 rfl rfl) n922990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922990_3_0 n922990_3_1 rfl rfl) n922990_3_2 rfl (by rw [mus14_len]))

theorem good922992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922992 gram922992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_0_0 n922992_0_1 rfl rfl) n922992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_1_0 n922992_1_1 rfl rfl) n922992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_2_0 n922992_2_1 rfl rfl) n922992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_3_0 n922992_3_1 rfl rfl) n922992_3_2 rfl (by rw [mus10_len]))

theorem good922994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922994 gram922994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_0_0 n922994_0_1 rfl rfl) n922994_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_1_0 n922994_1_1 rfl rfl) n922994_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_2_0 n922994_2_1 rfl rfl) n922994_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_3_0 n922994_3_1 rfl rfl) n922994_3_2 rfl (by rw [mus10_len]))

theorem good512904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv512904 gram512904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n512904_0_0 n512904_0_1 rfl rfl) n512904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512904_1_0 n512904_1_1 rfl rfl) n512904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512904_2_0 n512904_2_1 rfl rfl) n512904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512904_3_0 n512904_3_1 rfl rfl) n512904_3_2 rfl (by rw [mus14_len]))

theorem good512902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv512902 gram512902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n512902_0_0 n512902_0_1 rfl rfl) n512902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512902_1_0 n512902_1_1 rfl rfl) n512902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512902_2_0 n512902_2_1 rfl rfl) n512902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512902_3_0 n512902_3_1 rfl rfl) n512902_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good512918 H) (allFloors_cons (good922984 H) (allFloors_cons (good512922 H) (allFloors_cons (good922988 H) (allFloors_cons (good922990 H) (allFloors_cons (good922992 H) (allFloors_cons (good922994 H) (allFloors_cons (good512904 H) (allFloors_cons (good512902 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U21785
