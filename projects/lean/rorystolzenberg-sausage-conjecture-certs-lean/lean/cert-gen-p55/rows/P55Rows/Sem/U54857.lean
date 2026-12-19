import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54857
import P55Rows.Sem.U51711
import P55Rows.Sem.U51710
import P55Rows.Sem.U51709

/-!
# (5,5) certificate: unit U54857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11919 :=
  Sausage.Small.P55.Rows.U51711.unit H

theorem good11933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11933 :=
  Sausage.Small.P55.Rows.U51710.unit H

theorem good11934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11934 :=
  Sausage.Small.P55.Rows.U51709.unit H

theorem good11932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv11932 gram11932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11932_0_0 n11932_0_1 rfl rfl) n11932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11932_1_0 n11932_1_1 rfl rfl) n11932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11932_2_0 n11932_2_1 rfl rfl) n11932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11932_3_0 n11932_3_1 rfl rfl) n11932_3_2 rfl (by rw [mus12_len]))

theorem good11930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv11930 gram11930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11930_0_0 n11930_0_1 rfl rfl) n11930_0_2 rfl rfl) n11930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11930_1_0 n11930_1_1 rfl rfl) n11930_1_2 rfl rfl) n11930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11930_2_0 n11930_2_1 rfl rfl) n11930_2_2 rfl rfl) n11930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11930_3_0 n11930_3_1 rfl rfl) n11930_3_2 rfl rfl) n11930_3_3 rfl (by rw [mus16_len]))

theorem good11928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11928 gram11928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11928_0_0 n11928_0_1 rfl rfl) n11928_0_2 rfl rfl) n11928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11928_1_0 n11928_1_1 rfl rfl) n11928_1_2 rfl rfl) n11928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11928_2_0 n11928_2_1 rfl rfl) n11928_2_2 rfl rfl) n11928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11928_3_0 n11928_3_1 rfl rfl) n11928_3_2 rfl rfl) n11928_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11919 H) (allFloors_cons (good11933 H) (allFloors_cons (good11934 H) (allFloors_cons (good11932 H) (allFloors_cons (good11930 H) (allFloors_cons (good11928 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54857
