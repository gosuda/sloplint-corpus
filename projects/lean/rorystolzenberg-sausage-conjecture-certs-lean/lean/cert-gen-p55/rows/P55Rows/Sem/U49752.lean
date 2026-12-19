import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49752

/-!
# (5,5) certificate: unit U49752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921118 gram921118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921118_0_0 n921118_0_1 rfl rfl) n921118_0_2 rfl rfl) n921118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921118_1_0 n921118_1_1 rfl rfl) n921118_1_2 rfl rfl) n921118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921118_2_0 n921118_2_1 rfl rfl) n921118_2_2 rfl rfl) n921118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921118_3_0 n921118_3_1 rfl rfl) n921118_3_2 rfl rfl) n921118_3_3 rfl (by rw [mus16_len]))

theorem good44338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44338 gram44338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44338_0_0 n44338_0_1 rfl rfl) n44338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44338_1_0 n44338_1_1 rfl rfl) n44338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44338_2_0 n44338_2_1 rfl rfl) n44338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44338_3_0 n44338_3_1 rfl rfl) n44338_3_2 rfl (by rw [mus14_len]))

theorem good44336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44336 gram44336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44336_0_0 n44336_0_1 rfl rfl) n44336_0_2 rfl rfl) n44336_0_3 rfl rfl) n44336_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44336_1_0 n44336_1_1 rfl rfl) n44336_1_2 rfl rfl) n44336_1_3 rfl rfl) n44336_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44336_2_0 n44336_2_1 rfl rfl) n44336_2_2 rfl rfl) n44336_2_3 rfl rfl) n44336_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44336_3_0 n44336_3_1 rfl rfl) n44336_3_2 rfl rfl) n44336_3_3 rfl rfl) n44336_3_4 rfl (by rw [mus20_len]))

theorem good44344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44344 gram44344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44344_0_0 n44344_0_1 rfl rfl) n44344_0_2 rfl rfl) n44344_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44344_1_0 n44344_1_1 rfl rfl) n44344_1_2 rfl rfl) n44344_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44344_2_0 n44344_2_1 rfl rfl) n44344_2_2 rfl rfl) n44344_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44344_3_0 n44344_3_1 rfl rfl) n44344_3_2 rfl rfl) n44344_3_3 rfl (by rw [mus18_len]))

theorem good44342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44342 gram44342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44342_0_0 n44342_0_1 rfl rfl) n44342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44342_1_0 n44342_1_1 rfl rfl) n44342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44342_2_0 n44342_2_1 rfl rfl) n44342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44342_3_0 n44342_3_1 rfl rfl) n44342_3_2 rfl (by rw [mus14_len]))

theorem good44340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44340 gram44340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44340_0_0 n44340_0_1 rfl rfl) n44340_0_2 rfl rfl) n44340_0_3 rfl rfl) n44340_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44340_1_0 n44340_1_1 rfl rfl) n44340_1_2 rfl rfl) n44340_1_3 rfl rfl) n44340_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44340_2_0 n44340_2_1 rfl rfl) n44340_2_2 rfl rfl) n44340_2_3 rfl rfl) n44340_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44340_3_0 n44340_3_1 rfl rfl) n44340_3_2 rfl rfl) n44340_3_3 rfl rfl) n44340_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921118 H) (allFloors_cons (good44338 H) (allFloors_cons (good44336 H) (allFloors_cons (good44344 H) (allFloors_cons (good44342 H) (allFloors_cons (good44340 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49752
