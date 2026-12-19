import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12790

/-!
# (5,5) certificate: unit U12790, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12790: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12790

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good679976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679976 gram679976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679976_0_0 n679976_0_1 rfl rfl) n679976_0_2 rfl rfl) n679976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679976_1_0 n679976_1_1 rfl rfl) n679976_1_2 rfl rfl) n679976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679976_2_0 n679976_2_1 rfl rfl) n679976_2_2 rfl rfl) n679976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679976_3_0 n679976_3_1 rfl rfl) n679976_3_2 rfl rfl) n679976_3_3 rfl (by rw [mus16_len]))

theorem good679978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679978 gram679978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679978_0_0 n679978_0_1 rfl rfl) n679978_0_2 rfl rfl) n679978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679978_1_0 n679978_1_1 rfl rfl) n679978_1_2 rfl rfl) n679978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679978_2_0 n679978_2_1 rfl rfl) n679978_2_2 rfl rfl) n679978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679978_3_0 n679978_3_1 rfl rfl) n679978_3_2 rfl rfl) n679978_3_3 rfl (by rw [mus16_len]))

theorem good679982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv679982 gram679982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679982_0_0 n679982_0_1 rfl rfl) n679982_0_2 rfl rfl) n679982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679982_1_0 n679982_1_1 rfl rfl) n679982_1_2 rfl rfl) n679982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679982_2_0 n679982_2_1 rfl rfl) n679982_2_2 rfl rfl) n679982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679982_3_0 n679982_3_1 rfl rfl) n679982_3_2 rfl rfl) n679982_3_3 rfl (by rw [mus18_len]))

theorem good679984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv679984 gram679984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679984_0_0 n679984_0_1 rfl rfl) n679984_0_2 rfl rfl) n679984_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679984_1_0 n679984_1_1 rfl rfl) n679984_1_2 rfl rfl) n679984_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679984_2_0 n679984_2_1 rfl rfl) n679984_2_2 rfl rfl) n679984_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679984_3_0 n679984_3_1 rfl rfl) n679984_3_2 rfl rfl) n679984_3_3 rfl (by rw [mus18_len]))

theorem good679990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv679990 gram679990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679990_0_0 n679990_0_1 rfl rfl) n679990_0_2 rfl rfl) n679990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679990_1_0 n679990_1_1 rfl rfl) n679990_1_2 rfl rfl) n679990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679990_2_0 n679990_2_1 rfl rfl) n679990_2_2 rfl rfl) n679990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679990_3_0 n679990_3_1 rfl rfl) n679990_3_2 rfl rfl) n679990_3_3 rfl (by rw [mus18_len]))

theorem good920431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920431 gram920431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_0_0 n920431_0_1 rfl rfl) n920431_0_2 rfl rfl) n920431_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_1_0 n920431_1_1 rfl rfl) n920431_1_2 rfl rfl) n920431_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_2_0 n920431_2_1 rfl rfl) n920431_2_2 rfl rfl) n920431_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_3_0 n920431_3_1 rfl rfl) n920431_3_2 rfl rfl) n920431_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good679976 H) (allFloors_cons (good679978 H) (allFloors_cons (good679982 H) (allFloors_cons (good679984 H) (allFloors_cons (good679990 H) (allFloors_cons (good920431 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U12790
