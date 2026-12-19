import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40053

/-!
# (5,5) certificate: unit U40053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920575 gram920575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920575_0_0 n920575_0_1 rfl rfl) n920575_0_2 rfl rfl) n920575_0_3 rfl rfl) n920575_0_4 rfl rfl) n920575_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920575_1_0 n920575_1_1 rfl rfl) n920575_1_2 rfl rfl) n920575_1_3 rfl rfl) n920575_1_4 rfl rfl) n920575_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920575_2_0 n920575_2_1 rfl rfl) n920575_2_2 rfl rfl) n920575_2_3 rfl rfl) n920575_2_4 rfl rfl) n920575_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920575_3_0 n920575_3_1 rfl rfl) n920575_3_2 rfl rfl) n920575_3_3 rfl rfl) n920575_3_4 rfl rfl) n920575_3_5 rfl (by rw [mus28_len]))

theorem good920577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920577 gram920577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_0_0 n920577_0_1 rfl rfl) n920577_0_2 rfl rfl) n920577_0_3 rfl rfl) n920577_0_4 rfl rfl) n920577_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_1_0 n920577_1_1 rfl rfl) n920577_1_2 rfl rfl) n920577_1_3 rfl rfl) n920577_1_4 rfl rfl) n920577_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_2_0 n920577_2_1 rfl rfl) n920577_2_2 rfl rfl) n920577_2_3 rfl rfl) n920577_2_4 rfl rfl) n920577_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_3_0 n920577_3_1 rfl rfl) n920577_3_2 rfl rfl) n920577_3_3 rfl rfl) n920577_3_4 rfl rfl) n920577_3_5 rfl (by rw [mus28_len]))

theorem good920580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920580 gram920580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_0_0 n920580_0_1 rfl rfl) n920580_0_2 rfl rfl) n920580_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_1_0 n920580_1_1 rfl rfl) n920580_1_2 rfl rfl) n920580_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_2_0 n920580_2_1 rfl rfl) n920580_2_2 rfl rfl) n920580_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_3_0 n920580_3_1 rfl rfl) n920580_3_2 rfl rfl) n920580_3_3 rfl (by rw [mus18_len]))

theorem good206748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv206748 gram206748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206748_0_0 n206748_0_1 rfl rfl) n206748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206748_1_0 n206748_1_1 rfl rfl) n206748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206748_2_0 n206748_2_1 rfl rfl) n206748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206748_3_0 n206748_3_1 rfl rfl) n206748_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920575 H) (allFloors_cons (good920577 H) (allFloors_cons (good920580 H) (allFloors_cons (good206748 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40053
