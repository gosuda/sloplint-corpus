import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54836
import P55Rows.Sem.U51622
import P55Rows.Sem.U51621
import P55Rows.Sem.U51620
import P55Rows.Sem.U51619
import P55Rows.Sem.U51618
import P55Rows.Sem.U51617

/-!
# (5,5) certificate: unit U54836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13309 :=
  Sausage.Small.P55.Rows.U51622.unit H

theorem good13310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13310 :=
  Sausage.Small.P55.Rows.U51621.unit H

theorem good13329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13329 :=
  Sausage.Small.P55.Rows.U51620.unit H

theorem good13330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13330 :=
  Sausage.Small.P55.Rows.U51619.unit H

theorem good13341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13341 :=
  Sausage.Small.P55.Rows.U51618.unit H

theorem good13342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13342 :=
  Sausage.Small.P55.Rows.U51617.unit H

theorem good13306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13306 gram13306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13306_0_0 n13306_0_1 rfl rfl) n13306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13306_1_0 n13306_1_1 rfl rfl) n13306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13306_2_0 n13306_2_1 rfl rfl) n13306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13306_3_0 n13306_3_1 rfl rfl) n13306_3_2 rfl (by rw [mus12_len]))

theorem good13304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv13304 gram13304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13304_0_0 n13304_0_1 rfl rfl) n13304_0_2 rfl rfl) n13304_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13304_1_0 n13304_1_1 rfl rfl) n13304_1_2 rfl rfl) n13304_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13304_2_0 n13304_2_1 rfl rfl) n13304_2_2 rfl rfl) n13304_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13304_3_0 n13304_3_1 rfl rfl) n13304_3_2 rfl rfl) n13304_3_3 rfl (by rw [mus18_len]))

theorem good13302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv13302 gram13302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13302_0_0 n13302_0_1 rfl rfl) n13302_0_2 rfl rfl) n13302_0_3 rfl rfl) n13302_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13302_1_0 n13302_1_1 rfl rfl) n13302_1_2 rfl rfl) n13302_1_3 rfl rfl) n13302_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13302_2_0 n13302_2_1 rfl rfl) n13302_2_2 rfl rfl) n13302_2_3 rfl rfl) n13302_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13302_3_0 n13302_3_1 rfl rfl) n13302_3_2 rfl rfl) n13302_3_3 rfl rfl) n13302_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13309 H) (allFloors_cons (good13310 H) (allFloors_cons (good13329 H) (allFloors_cons (good13330 H) (allFloors_cons (good13341 H) (allFloors_cons (good13342 H) (allFloors_cons (good13306 H) (allFloors_cons (good13304 H) (allFloors_cons (good13302 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54836
