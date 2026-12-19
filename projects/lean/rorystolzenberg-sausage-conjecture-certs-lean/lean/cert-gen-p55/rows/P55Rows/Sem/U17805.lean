import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17805

/-!
# (5,5) certificate: unit U17805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good584839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv584839 gram584839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584839_0_0 n584839_0_1 rfl rfl) n584839_0_2 rfl rfl) n584839_0_3 rfl rfl) n584839_0_4 rfl rfl) n584839_0_5 rfl rfl) n584839_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584839_1_0 n584839_1_1 rfl rfl) n584839_1_2 rfl rfl) n584839_1_3 rfl rfl) n584839_1_4 rfl rfl) n584839_1_5 rfl rfl) n584839_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584839_2_0 n584839_2_1 rfl rfl) n584839_2_2 rfl rfl) n584839_2_3 rfl rfl) n584839_2_4 rfl rfl) n584839_2_5 rfl rfl) n584839_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584839_3_0 n584839_3_1 rfl rfl) n584839_3_2 rfl rfl) n584839_3_3 rfl rfl) n584839_3_4 rfl rfl) n584839_3_5 rfl rfl) n584839_3_6 rfl (by rw [mus32_len]))

theorem good584840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv584840 gram584840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584840_0_0 n584840_0_1 rfl rfl) n584840_0_2 rfl rfl) n584840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584840_1_0 n584840_1_1 rfl rfl) n584840_1_2 rfl rfl) n584840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584840_2_0 n584840_2_1 rfl rfl) n584840_2_2 rfl rfl) n584840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584840_3_0 n584840_3_1 rfl rfl) n584840_3_2 rfl rfl) n584840_3_3 rfl (by rw [mus18_len]))

theorem good921252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921252 gram921252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_0_0 n921252_0_1 rfl rfl) n921252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_1_0 n921252_1_1 rfl rfl) n921252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_2_0 n921252_2_1 rfl rfl) n921252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_3_0 n921252_3_1 rfl rfl) n921252_3_2 rfl (by rw [mus14_len]))

theorem good584844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv584844 gram584844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584844_0_0 n584844_0_1 rfl rfl) n584844_0_2 rfl rfl) n584844_0_3 rfl rfl) n584844_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584844_1_0 n584844_1_1 rfl rfl) n584844_1_2 rfl rfl) n584844_1_3 rfl rfl) n584844_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584844_2_0 n584844_2_1 rfl rfl) n584844_2_2 rfl rfl) n584844_2_3 rfl rfl) n584844_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584844_3_0 n584844_3_1 rfl rfl) n584844_3_2 rfl rfl) n584844_3_3 rfl rfl) n584844_3_4 rfl (by rw [mus24_len]))

theorem good584856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv584856 gram584856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584856_0_0 n584856_0_1 rfl rfl) n584856_0_2 rfl rfl) n584856_0_3 rfl rfl) n584856_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584856_1_0 n584856_1_1 rfl rfl) n584856_1_2 rfl rfl) n584856_1_3 rfl rfl) n584856_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584856_2_0 n584856_2_1 rfl rfl) n584856_2_2 rfl rfl) n584856_2_3 rfl rfl) n584856_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584856_3_0 n584856_3_1 rfl rfl) n584856_3_2 rfl rfl) n584856_3_3 rfl rfl) n584856_3_4 rfl (by rw [mus24_len]))

theorem good921259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921259 gram921259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_0_0 n921259_0_1 rfl rfl) n921259_0_2 rfl rfl) n921259_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_1_0 n921259_1_1 rfl rfl) n921259_1_2 rfl rfl) n921259_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_2_0 n921259_2_1 rfl rfl) n921259_2_2 rfl rfl) n921259_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_3_0 n921259_3_1 rfl rfl) n921259_3_2 rfl rfl) n921259_3_3 rfl (by rw [mus16_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl rfl) n919866_0_3 rfl rfl) n919866_0_4 rfl rfl) n919866_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl rfl) n919866_1_3 rfl rfl) n919866_1_4 rfl rfl) n919866_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl rfl) n919866_2_3 rfl rfl) n919866_2_4 rfl rfl) n919866_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl rfl) n919866_3_3 rfl rfl) n919866_3_4 rfl rfl) n919866_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good584839 H) (allFloors_cons (good584840 H) (allFloors_cons (good921252 H) (allFloors_cons (good584844 H) (allFloors_cons (good584856 H) (allFloors_cons (good921259 H) (allFloors_cons (good919866 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U17805
