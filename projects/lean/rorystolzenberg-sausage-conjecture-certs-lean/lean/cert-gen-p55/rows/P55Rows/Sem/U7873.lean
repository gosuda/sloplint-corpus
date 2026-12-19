import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7873

/-!
# (5,5) certificate: unit U7873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775246 gram775246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775246_0_0 n775246_0_1 rfl rfl) n775246_0_2 rfl rfl) n775246_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775246_1_0 n775246_1_1 rfl rfl) n775246_1_2 rfl rfl) n775246_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775246_2_0 n775246_2_1 rfl rfl) n775246_2_2 rfl rfl) n775246_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775246_3_0 n775246_3_1 rfl rfl) n775246_3_2 rfl rfl) n775246_3_3 rfl (by rw [mus18_len]))

theorem good775250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775250 gram775250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775250_0_0 n775250_0_1 rfl rfl) n775250_0_2 rfl rfl) n775250_0_3 rfl rfl) n775250_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775250_1_0 n775250_1_1 rfl rfl) n775250_1_2 rfl rfl) n775250_1_3 rfl rfl) n775250_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775250_2_0 n775250_2_1 rfl rfl) n775250_2_2 rfl rfl) n775250_2_3 rfl rfl) n775250_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775250_3_0 n775250_3_1 rfl rfl) n775250_3_2 rfl rfl) n775250_3_3 rfl rfl) n775250_3_4 rfl (by rw [mus24_len]))

theorem good923619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923619 gram923619
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923619_0_0 n923619_0_1 rfl rfl) n923619_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923619_1_0 n923619_1_1 rfl rfl) n923619_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923619_2_0 n923619_2_1 rfl rfl) n923619_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923619_3_0 n923619_3_1 rfl rfl) n923619_3_2 rfl (by rw [mus10_len]))

theorem good775256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775256 gram775256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775256_0_0 n775256_0_1 rfl rfl) n775256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775256_1_0 n775256_1_1 rfl rfl) n775256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775256_2_0 n775256_2_1 rfl rfl) n775256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775256_3_0 n775256_3_1 rfl rfl) n775256_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775246 H) (allFloors_cons (good775250 H) (allFloors_cons (good923619 H) (allFloors_cons (good775256 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7873
