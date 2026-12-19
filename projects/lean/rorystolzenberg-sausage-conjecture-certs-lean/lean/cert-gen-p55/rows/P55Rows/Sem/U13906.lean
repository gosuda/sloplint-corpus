import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13906

/-!
# (5,5) certificate: unit U13906, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13906: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13906

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922997 gram922997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922997_0_0 n922997_0_1 rfl rfl) n922997_0_2 rfl rfl) n922997_0_3 rfl rfl) n922997_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922997_1_0 n922997_1_1 rfl rfl) n922997_1_2 rfl rfl) n922997_1_3 rfl rfl) n922997_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922997_2_0 n922997_2_1 rfl rfl) n922997_2_2 rfl rfl) n922997_2_3 rfl rfl) n922997_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922997_3_0 n922997_3_1 rfl rfl) n922997_3_2 rfl rfl) n922997_3_3 rfl rfl) n922997_3_4 rfl (by rw [mus24_len]))

theorem good922999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922999 gram922999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_0_0 n922999_0_1 rfl rfl) n922999_0_2 rfl rfl) n922999_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_1_0 n922999_1_1 rfl rfl) n922999_1_2 rfl rfl) n922999_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_2_0 n922999_2_1 rfl rfl) n922999_2_2 rfl rfl) n922999_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_3_0 n922999_3_1 rfl rfl) n922999_3_2 rfl rfl) n922999_3_3 rfl (by rw [mus18_len]))

theorem good923004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923004 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923004
    xt923004_0 xt923004_1 xt923004_2 xt923004_3

theorem good923006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923006 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923006
    xt923006_0 xt923006_1 xt923006_2 xt923006_3

theorem good655178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv655178 gram655178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655178_0_0 n655178_0_1 rfl rfl) n655178_0_2 rfl rfl) n655178_0_3 rfl rfl) n655178_0_4 rfl rfl) n655178_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655178_1_0 n655178_1_1 rfl rfl) n655178_1_2 rfl rfl) n655178_1_3 rfl rfl) n655178_1_4 rfl rfl) n655178_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655178_2_0 n655178_2_1 rfl rfl) n655178_2_2 rfl rfl) n655178_2_3 rfl rfl) n655178_2_4 rfl rfl) n655178_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n655178_3_0 n655178_3_1 rfl rfl) n655178_3_2 rfl rfl) n655178_3_3 rfl rfl) n655178_3_4 rfl rfl) n655178_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922997 H) (allFloors_cons (good922999 H) (allFloors_cons (good923004 H) (allFloors_cons (good923006 H) (allFloors_cons (good655178 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U13906
