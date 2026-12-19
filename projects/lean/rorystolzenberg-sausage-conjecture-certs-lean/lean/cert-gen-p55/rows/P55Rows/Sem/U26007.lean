import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26007

/-!
# (5,5) certificate: unit U26007, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26007: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26007

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921798 gram921798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_0_0 n921798_0_1 rfl rfl) n921798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_1_0 n921798_1_1 rfl rfl) n921798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_2_0 n921798_2_1 rfl rfl) n921798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921798_3_0 n921798_3_1 rfl rfl) n921798_3_2 rfl (by rw [mus12_len]))

theorem good443302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443302 gram443302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443302_0_0 n443302_0_1 rfl rfl) n443302_0_2 rfl rfl) n443302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443302_1_0 n443302_1_1 rfl rfl) n443302_1_2 rfl rfl) n443302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443302_2_0 n443302_2_1 rfl rfl) n443302_2_2 rfl rfl) n443302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443302_3_0 n443302_3_1 rfl rfl) n443302_3_2 rfl rfl) n443302_3_3 rfl (by rw [mus18_len]))

theorem good443300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443300 gram443300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443300_0_0 n443300_0_1 rfl rfl) n443300_0_2 rfl rfl) n443300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443300_1_0 n443300_1_1 rfl rfl) n443300_1_2 rfl rfl) n443300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443300_2_0 n443300_2_1 rfl rfl) n443300_2_2 rfl rfl) n443300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443300_3_0 n443300_3_1 rfl rfl) n443300_3_2 rfl rfl) n443300_3_3 rfl (by rw [mus18_len]))

theorem good921803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921803 gram921803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921803_0_0 n921803_0_1 rfl rfl) n921803_0_2 rfl rfl) n921803_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921803_1_0 n921803_1_1 rfl rfl) n921803_1_2 rfl rfl) n921803_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921803_2_0 n921803_2_1 rfl rfl) n921803_2_2 rfl rfl) n921803_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921803_3_0 n921803_3_1 rfl rfl) n921803_3_2 rfl rfl) n921803_3_3 rfl (by rw [mus18_len]))

theorem good443308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv443308 gram443308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443308_0_0 n443308_0_1 rfl rfl) n443308_0_2 rfl rfl) n443308_0_3 rfl rfl) n443308_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443308_1_0 n443308_1_1 rfl rfl) n443308_1_2 rfl rfl) n443308_1_3 rfl rfl) n443308_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443308_2_0 n443308_2_1 rfl rfl) n443308_2_2 rfl rfl) n443308_2_3 rfl rfl) n443308_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443308_3_0 n443308_3_1 rfl rfl) n443308_3_2 rfl rfl) n443308_3_3 rfl rfl) n443308_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921798 H) (allFloors_cons (good443302 H) (allFloors_cons (good443300 H) (allFloors_cons (good921803 H) (allFloors_cons (good443308 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26007
