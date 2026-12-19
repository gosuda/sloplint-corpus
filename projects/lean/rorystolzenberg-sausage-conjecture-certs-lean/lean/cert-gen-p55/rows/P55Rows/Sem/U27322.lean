import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27322

/-!
# (5,5) certificate: unit U27322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923976 gram923976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_0_0 n923976_0_1 rfl rfl) n923976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_1_0 n923976_1_1 rfl rfl) n923976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_2_0 n923976_2_1 rfl rfl) n923976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923976_3_0 n923976_3_1 rfl rfl) n923976_3_2 rfl (by rw [mus10_len]))

theorem good923978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923978 gram923978
    (nodeRunPsiXL_append n923978_0_0 n923978_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923978_1_0 n923978_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923978_2_0 n923978_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923978_3_0 n923978_3_1 rfl (by rw [mus8_len]))

theorem good923980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923980 gram923980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923980_0_0 n923980_0_1 rfl rfl) n923980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923980_1_0 n923980_1_1 rfl rfl) n923980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923980_2_0 n923980_2_1 rfl rfl) n923980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923980_3_0 n923980_3_1 rfl rfl) n923980_3_2 rfl (by rw [mus10_len]))

theorem good923982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923982 gram923982
    (nodeRunPsiXL_append n923982_0_0 n923982_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923982_1_0 n923982_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923982_2_0 n923982_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923982_3_0 n923982_3_1 rfl (by rw [mus8_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920660 gram920660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl rfl) n920660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl rfl) n920660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl rfl) n920660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl rfl) n920660_3_2 rfl (by rw [mus14_len]))

theorem good923984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923984 gram923984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923984_0_0 n923984_0_1 rfl rfl) n923984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923984_1_0 n923984_1_1 rfl rfl) n923984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923984_2_0 n923984_2_1 rfl rfl) n923984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923984_3_0 n923984_3_1 rfl rfl) n923984_3_2 rfl (by rw [mus10_len]))

theorem good923986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923986 gram923986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923986_0_0 n923986_0_1 rfl rfl) n923986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923986_1_0 n923986_1_1 rfl rfl) n923986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923986_2_0 n923986_2_1 rfl rfl) n923986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923986_3_0 n923986_3_1 rfl rfl) n923986_3_2 rfl (by rw [mus10_len]))

theorem good416444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv416444 gram416444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416444_0_0 n416444_0_1 rfl rfl) n416444_0_2 rfl rfl) n416444_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416444_1_0 n416444_1_1 rfl rfl) n416444_1_2 rfl rfl) n416444_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416444_2_0 n416444_2_1 rfl rfl) n416444_2_2 rfl rfl) n416444_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416444_3_0 n416444_3_1 rfl rfl) n416444_3_2 rfl rfl) n416444_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923976 H) (allFloors_cons (good923978 H) (allFloors_cons (good923980 H) (allFloors_cons (good923982 H) (allFloors_cons (good920660 H) (allFloors_cons (good923984 H) (allFloors_cons (good923986 H) (allFloors_cons (good416444 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27322
