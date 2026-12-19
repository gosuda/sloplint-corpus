import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54580
import P55Rows.Sem.U48004
import P55Rows.Sem.U48003
import P55Rows.Sem.U48002
import P55Rows.Sem.U48001
import P55Rows.Sem.U48000
import P55Rows.Sem.U47999
import P55Rows.Sem.U47998
import P55Rows.Sem.U47997
import P55Rows.Sem.U47996

/-!
# (5,5) certificate: unit U54580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73313 :=
  Sausage.Small.P55.Rows.U48004.unit H

theorem good73314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73314 :=
  Sausage.Small.P55.Rows.U48003.unit H

theorem good73331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73331 :=
  Sausage.Small.P55.Rows.U48002.unit H

theorem good73339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73339 :=
  Sausage.Small.P55.Rows.U48001.unit H

theorem good73340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73340 :=
  Sausage.Small.P55.Rows.U48000.unit H

theorem good73310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73310 gram73310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73310_0_0 n73310_0_1 rfl rfl) n73310_0_2 rfl rfl) n73310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73310_1_0 n73310_1_1 rfl rfl) n73310_1_2 rfl rfl) n73310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73310_2_0 n73310_2_1 rfl rfl) n73310_2_2 rfl rfl) n73310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73310_3_0 n73310_3_1 rfl rfl) n73310_3_2 rfl rfl) n73310_3_3 rfl (by rw [mus16_len]))

theorem good73308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73308 gram73308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73308_0_0 n73308_0_1 rfl rfl) n73308_0_2 rfl rfl) n73308_0_3 rfl rfl) n73308_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73308_1_0 n73308_1_1 rfl rfl) n73308_1_2 rfl rfl) n73308_1_3 rfl rfl) n73308_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73308_2_0 n73308_2_1 rfl rfl) n73308_2_2 rfl rfl) n73308_2_3 rfl rfl) n73308_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73308_3_0 n73308_3_1 rfl rfl) n73308_3_2 rfl rfl) n73308_3_3 rfl rfl) n73308_3_4 rfl (by rw [mus20_len]))

theorem good73306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73306 gram73306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73306_0_0 n73306_0_1 rfl rfl) n73306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73306_1_0 n73306_1_1 rfl rfl) n73306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73306_2_0 n73306_2_1 rfl rfl) n73306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73306_3_0 n73306_3_1 rfl rfl) n73306_3_2 rfl (by rw [mus12_len]))

theorem good73363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73363 :=
  Sausage.Small.P55.Rows.U47999.unit H

theorem good73364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73364 :=
  Sausage.Small.P55.Rows.U47998.unit H

theorem good73391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73391 :=
  Sausage.Small.P55.Rows.U47997.unit H

theorem good73392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73392 :=
  Sausage.Small.P55.Rows.U47996.unit H

theorem good73360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73360 gram73360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73360_0_0 n73360_0_1 rfl rfl) n73360_0_2 rfl rfl) n73360_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73360_1_0 n73360_1_1 rfl rfl) n73360_1_2 rfl rfl) n73360_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73360_2_0 n73360_2_1 rfl rfl) n73360_2_2 rfl rfl) n73360_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73360_3_0 n73360_3_1 rfl rfl) n73360_3_2 rfl rfl) n73360_3_3 rfl (by rw [mus18_len]))

theorem good73358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv73358 gram73358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73358_0_0 n73358_0_1 rfl rfl) n73358_0_2 rfl rfl) n73358_0_3 rfl rfl) n73358_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73358_1_0 n73358_1_1 rfl rfl) n73358_1_2 rfl rfl) n73358_1_3 rfl rfl) n73358_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73358_2_0 n73358_2_1 rfl rfl) n73358_2_2 rfl rfl) n73358_2_3 rfl rfl) n73358_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73358_3_0 n73358_3_1 rfl rfl) n73358_3_2 rfl rfl) n73358_3_3 rfl rfl) n73358_3_4 rfl (by rw [mus24_len]))

theorem good73356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73356 gram73356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73356_0_0 n73356_0_1 rfl rfl) n73356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73356_1_0 n73356_1_1 rfl rfl) n73356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73356_2_0 n73356_2_1 rfl rfl) n73356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73356_3_0 n73356_3_1 rfl rfl) n73356_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73313 H) (allFloors_cons (good73314 H) (allFloors_cons (good73331 H) (allFloors_cons (good73339 H) (allFloors_cons (good73340 H) (allFloors_cons (good73310 H) (allFloors_cons (good73308 H) (allFloors_cons (good73306 H) (allFloors_cons (good73363 H) (allFloors_cons (good73364 H) (allFloors_cons (good73391 H) (allFloors_cons (good73392 H) (allFloors_cons (good73360 H) (allFloors_cons (good73358 H) (allFloors_cons (good73356 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54580
