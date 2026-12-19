import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5890

/-!
# (5,5) certificate: unit U5890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv812011 gram812011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812011_0_0 n812011_0_1 rfl rfl) n812011_0_2 rfl rfl) n812011_0_3 rfl rfl) n812011_0_4 rfl rfl) n812011_0_5 rfl rfl) n812011_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812011_1_0 n812011_1_1 rfl rfl) n812011_1_2 rfl rfl) n812011_1_3 rfl rfl) n812011_1_4 rfl rfl) n812011_1_5 rfl rfl) n812011_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812011_2_0 n812011_2_1 rfl rfl) n812011_2_2 rfl rfl) n812011_2_3 rfl rfl) n812011_2_4 rfl rfl) n812011_2_5 rfl rfl) n812011_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812011_3_0 n812011_3_1 rfl rfl) n812011_3_2 rfl rfl) n812011_3_3 rfl rfl) n812011_3_4 rfl rfl) n812011_3_5 rfl rfl) n812011_3_6 rfl (by rw [mus32_len]))

theorem good812013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv812013 gram812013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812013_0_0 n812013_0_1 rfl rfl) n812013_0_2 rfl rfl) n812013_0_3 rfl rfl) n812013_0_4 rfl rfl) n812013_0_5 rfl rfl) n812013_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812013_1_0 n812013_1_1 rfl rfl) n812013_1_2 rfl rfl) n812013_1_3 rfl rfl) n812013_1_4 rfl rfl) n812013_1_5 rfl rfl) n812013_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812013_2_0 n812013_2_1 rfl rfl) n812013_2_2 rfl rfl) n812013_2_3 rfl rfl) n812013_2_4 rfl rfl) n812013_2_5 rfl rfl) n812013_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812013_3_0 n812013_3_1 rfl rfl) n812013_3_2 rfl rfl) n812013_3_3 rfl rfl) n812013_3_4 rfl rfl) n812013_3_5 rfl rfl) n812013_3_6 rfl (by rw [mus32_len]))

theorem good812015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv812015 gram812015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812015_0_0 n812015_0_1 rfl rfl) n812015_0_2 rfl rfl) n812015_0_3 rfl rfl) n812015_0_4 rfl rfl) n812015_0_5 rfl rfl) n812015_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812015_1_0 n812015_1_1 rfl rfl) n812015_1_2 rfl rfl) n812015_1_3 rfl rfl) n812015_1_4 rfl rfl) n812015_1_5 rfl rfl) n812015_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812015_2_0 n812015_2_1 rfl rfl) n812015_2_2 rfl rfl) n812015_2_3 rfl rfl) n812015_2_4 rfl rfl) n812015_2_5 rfl rfl) n812015_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812015_3_0 n812015_3_1 rfl rfl) n812015_3_2 rfl rfl) n812015_3_3 rfl rfl) n812015_3_4 rfl rfl) n812015_3_5 rfl rfl) n812015_3_6 rfl (by rw [mus32_len]))

theorem good812016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv812016 gram812016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812016_0_0 n812016_0_1 rfl rfl) n812016_0_2 rfl rfl) n812016_0_3 rfl rfl) n812016_0_4 rfl rfl) n812016_0_5 rfl rfl) n812016_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812016_1_0 n812016_1_1 rfl rfl) n812016_1_2 rfl rfl) n812016_1_3 rfl rfl) n812016_1_4 rfl rfl) n812016_1_5 rfl rfl) n812016_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812016_2_0 n812016_2_1 rfl rfl) n812016_2_2 rfl rfl) n812016_2_3 rfl rfl) n812016_2_4 rfl rfl) n812016_2_5 rfl rfl) n812016_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812016_3_0 n812016_3_1 rfl rfl) n812016_3_2 rfl rfl) n812016_3_3 rfl rfl) n812016_3_4 rfl rfl) n812016_3_5 rfl rfl) n812016_3_6 rfl (by rw [mus32_len]))

theorem good812010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812010 gram812010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812010_0_0 n812010_0_1 rfl rfl) n812010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812010_1_0 n812010_1_1 rfl rfl) n812010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812010_2_0 n812010_2_1 rfl rfl) n812010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812010_3_0 n812010_3_1 rfl rfl) n812010_3_2 rfl (by rw [mus14_len]))

theorem good812008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv812008 gram812008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812008_0_0 n812008_0_1 rfl rfl) n812008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812008_1_0 n812008_1_1 rfl rfl) n812008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812008_2_0 n812008_2_1 rfl rfl) n812008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812008_3_0 n812008_3_1 rfl rfl) n812008_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812011 H) (allFloors_cons (good812013 H) (allFloors_cons (good812015 H) (allFloors_cons (good812016 H) (allFloors_cons (good812010 H) (allFloors_cons (good812008 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5890
