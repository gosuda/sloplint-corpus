import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6420

/-!
# (5,5) certificate: unit U6420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802339 gram802339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802339_0_0 n802339_0_1 rfl rfl) n802339_0_2 rfl rfl) n802339_0_3 rfl rfl) n802339_0_4 rfl rfl) n802339_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802339_1_0 n802339_1_1 rfl rfl) n802339_1_2 rfl rfl) n802339_1_3 rfl rfl) n802339_1_4 rfl rfl) n802339_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802339_2_0 n802339_2_1 rfl rfl) n802339_2_2 rfl rfl) n802339_2_3 rfl rfl) n802339_2_4 rfl rfl) n802339_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802339_3_0 n802339_3_1 rfl rfl) n802339_3_2 rfl rfl) n802339_3_3 rfl rfl) n802339_3_4 rfl rfl) n802339_3_5 rfl (by rw [mus28_len]))

theorem good802340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv802340 gram802340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802340_0_0 n802340_0_1 rfl rfl) n802340_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802340_1_0 n802340_1_1 rfl rfl) n802340_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802340_2_0 n802340_2_1 rfl rfl) n802340_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802340_3_0 n802340_3_1 rfl rfl) n802340_3_2 rfl (by rw [mus14_len]))

theorem good920873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920873 gram920873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920873_0_0 n920873_0_1 rfl rfl) n920873_0_2 rfl rfl) n920873_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920873_1_0 n920873_1_1 rfl rfl) n920873_1_2 rfl rfl) n920873_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920873_2_0 n920873_2_1 rfl rfl) n920873_2_2 rfl rfl) n920873_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920873_3_0 n920873_3_1 rfl rfl) n920873_3_2 rfl rfl) n920873_3_3 rfl (by rw [mus18_len]))

theorem good920875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920875 gram920875
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920875_0_0 n920875_0_1 rfl rfl) n920875_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920875_1_0 n920875_1_1 rfl rfl) n920875_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920875_2_0 n920875_2_1 rfl rfl) n920875_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920875_3_0 n920875_3_1 rfl rfl) n920875_3_2 rfl (by rw [mus10_len]))

theorem good802342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv802342 gram802342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802342_0_0 n802342_0_1 rfl rfl) n802342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802342_1_0 n802342_1_1 rfl rfl) n802342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802342_2_0 n802342_2_1 rfl rfl) n802342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802342_3_0 n802342_3_1 rfl rfl) n802342_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802339 H) (allFloors_cons (good802340 H) (allFloors_cons (good920873 H) (allFloors_cons (good920875 H) (allFloors_cons (good802342 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6420
