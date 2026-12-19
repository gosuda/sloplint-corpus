import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52303

/-!
# (5,5) certificate: unit U52303, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52303: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv3999 gram3999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3999_0_0 n3999_0_1 rfl rfl) n3999_0_2 rfl rfl) n3999_0_3 rfl rfl) n3999_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3999_1_0 n3999_1_1 rfl rfl) n3999_1_2 rfl rfl) n3999_1_3 rfl rfl) n3999_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3999_2_0 n3999_2_1 rfl rfl) n3999_2_2 rfl rfl) n3999_2_3 rfl rfl) n3999_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3999_3_0 n3999_3_1 rfl rfl) n3999_3_2 rfl rfl) n3999_3_3 rfl rfl) n3999_3_4 rfl (by rw [mus24_len]))

theorem good4000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4000 gram4000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4000_0_0 n4000_0_1 rfl rfl) n4000_0_2 rfl rfl) n4000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4000_1_0 n4000_1_1 rfl rfl) n4000_1_2 rfl rfl) n4000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4000_2_0 n4000_2_1 rfl rfl) n4000_2_2 rfl rfl) n4000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4000_3_0 n4000_3_1 rfl rfl) n4000_3_2 rfl rfl) n4000_3_3 rfl (by rw [mus16_len]))

theorem good4001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv4001 gram4001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4001_0_0 n4001_0_1 rfl rfl) n4001_0_2 rfl rfl) n4001_0_3 rfl rfl) n4001_0_4 rfl rfl) n4001_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4001_1_0 n4001_1_1 rfl rfl) n4001_1_2 rfl rfl) n4001_1_3 rfl rfl) n4001_1_4 rfl rfl) n4001_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4001_2_0 n4001_2_1 rfl rfl) n4001_2_2 rfl rfl) n4001_2_3 rfl rfl) n4001_2_4 rfl rfl) n4001_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4001_3_0 n4001_3_1 rfl rfl) n4001_3_2 rfl rfl) n4001_3_3 rfl rfl) n4001_3_4 rfl rfl) n4001_3_5 rfl (by rw [mus28_len]))

theorem good4002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4002 gram4002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4002_0_0 n4002_0_1 rfl rfl) n4002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4002_1_0 n4002_1_1 rfl rfl) n4002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4002_2_0 n4002_2_1 rfl rfl) n4002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4002_3_0 n4002_3_1 rfl rfl) n4002_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3999 H) (allFloors_cons (good4000 H) (allFloors_cons (good4001 H) (allFloors_cons (good4002 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52303
