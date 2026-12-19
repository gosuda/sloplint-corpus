import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48235

/-!
# (5,5) certificate: unit U48235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv69305 gram69305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69305_0_0 n69305_0_1 rfl rfl) n69305_0_2 rfl rfl) n69305_0_3 rfl rfl) n69305_0_4 rfl rfl) n69305_0_5 rfl rfl) n69305_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69305_1_0 n69305_1_1 rfl rfl) n69305_1_2 rfl rfl) n69305_1_3 rfl rfl) n69305_1_4 rfl rfl) n69305_1_5 rfl rfl) n69305_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69305_2_0 n69305_2_1 rfl rfl) n69305_2_2 rfl rfl) n69305_2_3 rfl rfl) n69305_2_4 rfl rfl) n69305_2_5 rfl rfl) n69305_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69305_3_0 n69305_3_1 rfl rfl) n69305_3_2 rfl rfl) n69305_3_3 rfl rfl) n69305_3_4 rfl rfl) n69305_3_5 rfl rfl) n69305_3_6 rfl (by rw [mus32_len]))

theorem good69306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv69306 gram69306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69306_0_0 n69306_0_1 rfl rfl) n69306_0_2 rfl rfl) n69306_0_3 rfl rfl) n69306_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69306_1_0 n69306_1_1 rfl rfl) n69306_1_2 rfl rfl) n69306_1_3 rfl rfl) n69306_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69306_2_0 n69306_2_1 rfl rfl) n69306_2_2 rfl rfl) n69306_2_3 rfl rfl) n69306_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69306_3_0 n69306_3_1 rfl rfl) n69306_3_2 rfl rfl) n69306_3_3 rfl rfl) n69306_3_4 rfl (by rw [mus24_len]))

theorem good69309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv69309 gram69309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69309_0_0 n69309_0_1 rfl rfl) n69309_0_2 rfl rfl) n69309_0_3 rfl rfl) n69309_0_4 rfl rfl) n69309_0_5 rfl rfl) n69309_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69309_1_0 n69309_1_1 rfl rfl) n69309_1_2 rfl rfl) n69309_1_3 rfl rfl) n69309_1_4 rfl rfl) n69309_1_5 rfl rfl) n69309_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69309_2_0 n69309_2_1 rfl rfl) n69309_2_2 rfl rfl) n69309_2_3 rfl rfl) n69309_2_4 rfl rfl) n69309_2_5 rfl rfl) n69309_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69309_3_0 n69309_3_1 rfl rfl) n69309_3_2 rfl rfl) n69309_3_3 rfl rfl) n69309_3_4 rfl rfl) n69309_3_5 rfl rfl) n69309_3_6 rfl (by rw [mus32_len]))

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921314 gram921314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_0_0 n921314_0_1 rfl rfl) n921314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_1_0 n921314_1_1 rfl rfl) n921314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_2_0 n921314_2_1 rfl rfl) n921314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_3_0 n921314_3_1 rfl rfl) n921314_3_2 rfl (by rw [mus10_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919846 gram919846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl rfl) n919846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl rfl) n919846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl rfl) n919846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl rfl) n919846_3_2 rfl (by rw [mus12_len]))

theorem good69308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv69308 gram69308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69308_0_0 n69308_0_1 rfl rfl) n69308_0_2 rfl rfl) n69308_0_3 rfl rfl) n69308_0_4 rfl rfl) n69308_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69308_1_0 n69308_1_1 rfl rfl) n69308_1_2 rfl rfl) n69308_1_3 rfl rfl) n69308_1_4 rfl rfl) n69308_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69308_2_0 n69308_2_1 rfl rfl) n69308_2_2 rfl rfl) n69308_2_3 rfl rfl) n69308_2_4 rfl rfl) n69308_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69308_3_0 n69308_3_1 rfl rfl) n69308_3_2 rfl rfl) n69308_3_3 rfl rfl) n69308_3_4 rfl rfl) n69308_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69305 H) (allFloors_cons (good69306 H) (allFloors_cons (good69309 H) (allFloors_cons (good921314 H) (allFloors_cons (good919846 H) (allFloors_cons (good69308 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48235
