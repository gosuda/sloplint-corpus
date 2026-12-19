import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54444
import P55Rows.Sem.U46321
import P55Rows.Sem.U46320
import P55Rows.Sem.U46319
import P55Rows.Sem.U46318
import P55Rows.Sem.U46317
import P55Rows.Sem.U46316
import P55Rows.Sem.U46315
import P55Rows.Sem.U46314
import P55Rows.Sem.U46313
import P55Rows.Sem.U46312
import P55Rows.Sem.U46311
import P55Rows.Sem.U46310
import P55Rows.Sem.U46309
import P55Rows.Sem.U46308
import P55Rows.Sem.U46307
import P55Rows.Sem.U46306

/-!
# (5,5) certificate: unit U54444, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54444: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54444

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100853 :=
  Sausage.Small.P55.Rows.U46321.unit H

theorem good100854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100854 :=
  Sausage.Small.P55.Rows.U46320.unit H

theorem good100852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100852 gram100852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100852_0_0 n100852_0_1 rfl rfl) n100852_0_2 rfl rfl) n100852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100852_1_0 n100852_1_1 rfl rfl) n100852_1_2 rfl rfl) n100852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100852_2_0 n100852_2_1 rfl rfl) n100852_2_2 rfl rfl) n100852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100852_3_0 n100852_3_1 rfl rfl) n100852_3_2 rfl rfl) n100852_3_3 rfl (by rw [mus16_len]))

theorem good100850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100850 gram100850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100850_0_0 n100850_0_1 rfl rfl) n100850_0_2 rfl rfl) n100850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100850_1_0 n100850_1_1 rfl rfl) n100850_1_2 rfl rfl) n100850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100850_2_0 n100850_2_1 rfl rfl) n100850_2_2 rfl rfl) n100850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100850_3_0 n100850_3_1 rfl rfl) n100850_3_2 rfl rfl) n100850_3_3 rfl (by rw [mus16_len]))

theorem good100848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv100848 gram100848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100848_0_0 n100848_0_1 rfl rfl) n100848_0_2 rfl rfl) n100848_0_3 rfl rfl) n100848_0_4 rfl rfl) n100848_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100848_1_0 n100848_1_1 rfl rfl) n100848_1_2 rfl rfl) n100848_1_3 rfl rfl) n100848_1_4 rfl rfl) n100848_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100848_2_0 n100848_2_1 rfl rfl) n100848_2_2 rfl rfl) n100848_2_3 rfl rfl) n100848_2_4 rfl rfl) n100848_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100848_3_0 n100848_3_1 rfl rfl) n100848_3_2 rfl rfl) n100848_3_3 rfl rfl) n100848_3_4 rfl rfl) n100848_3_5 rfl (by rw [mus28_len]))

theorem good100846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100846 :=
  Sausage.Small.P55.Rows.U46319.unit H

theorem good100899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100899 :=
  Sausage.Small.P55.Rows.U46318.unit H

theorem good100900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100900 :=
  Sausage.Small.P55.Rows.U46317.unit H

theorem good100929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100929 :=
  Sausage.Small.P55.Rows.U46316.unit H

theorem good100930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100930 :=
  Sausage.Small.P55.Rows.U46315.unit H

theorem good100945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100945 :=
  Sausage.Small.P55.Rows.U46314.unit H

theorem good100946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100946 :=
  Sausage.Small.P55.Rows.U46313.unit H

theorem good100967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100967 :=
  Sausage.Small.P55.Rows.U46312.unit H

theorem good100977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100977 :=
  Sausage.Small.P55.Rows.U46311.unit H

theorem good100978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100978 :=
  Sausage.Small.P55.Rows.U46310.unit H

theorem good100997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100997 :=
  Sausage.Small.P55.Rows.U46309.unit H

theorem good101003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101003 :=
  Sausage.Small.P55.Rows.U46308.unit H

theorem good101004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv101004 gram101004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101004_0_0 n101004_0_1 rfl rfl) n101004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101004_1_0 n101004_1_1 rfl rfl) n101004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101004_2_0 n101004_2_1 rfl rfl) n101004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101004_3_0 n101004_3_1 rfl rfl) n101004_3_2 rfl (by rw [mus12_len]))

theorem good101013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101013 :=
  Sausage.Small.P55.Rows.U46307.unit H

theorem good101014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101014 :=
  Sausage.Small.P55.Rows.U46306.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100853 H) (allFloors_cons (good100854 H) (allFloors_cons (good100852 H) (allFloors_cons (good100850 H) (allFloors_cons (good100848 H) (allFloors_cons (good100846 H) (allFloors_cons (good100899 H) (allFloors_cons (good100900 H) (allFloors_cons (good100929 H) (allFloors_cons (good100930 H) (allFloors_cons (good100945 H) (allFloors_cons (good100946 H) (allFloors_cons (good100967 H) (allFloors_cons (good100977 H) (allFloors_cons (good100978 H) (allFloors_cons (good100997 H) (allFloors_cons (good101003 H) (allFloors_cons (good101004 H) (allFloors_cons (good101013 H) (allFloors_cons (good101014 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54444
