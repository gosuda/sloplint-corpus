import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26041

/-!
# (5,5) certificate: unit U26041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good442384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442384 gram442384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442384_0_0 n442384_0_1 rfl rfl) n442384_0_2 rfl rfl) n442384_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442384_1_0 n442384_1_1 rfl rfl) n442384_1_2 rfl rfl) n442384_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442384_2_0 n442384_2_1 rfl rfl) n442384_2_2 rfl rfl) n442384_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442384_3_0 n442384_3_1 rfl rfl) n442384_3_2 rfl rfl) n442384_3_3 rfl (by rw [mus16_len]))

theorem good442386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442386 gram442386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442386_0_0 n442386_0_1 rfl rfl) n442386_0_2 rfl rfl) n442386_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442386_1_0 n442386_1_1 rfl rfl) n442386_1_2 rfl rfl) n442386_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442386_2_0 n442386_2_1 rfl rfl) n442386_2_2 rfl rfl) n442386_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442386_3_0 n442386_3_1 rfl rfl) n442386_3_2 rfl rfl) n442386_3_3 rfl (by rw [mus16_len]))

theorem good442390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442390 gram442390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442390_0_0 n442390_0_1 rfl rfl) n442390_0_2 rfl rfl) n442390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442390_1_0 n442390_1_1 rfl rfl) n442390_1_2 rfl rfl) n442390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442390_2_0 n442390_2_1 rfl rfl) n442390_2_2 rfl rfl) n442390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442390_3_0 n442390_3_1 rfl rfl) n442390_3_2 rfl rfl) n442390_3_3 rfl (by rw [mus16_len]))

theorem good442392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv442392 gram442392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442392_0_0 n442392_0_1 rfl rfl) n442392_0_2 rfl rfl) n442392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442392_1_0 n442392_1_1 rfl rfl) n442392_1_2 rfl rfl) n442392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442392_2_0 n442392_2_1 rfl rfl) n442392_2_2 rfl rfl) n442392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442392_3_0 n442392_3_1 rfl rfl) n442392_3_2 rfl rfl) n442392_3_3 rfl (by rw [mus18_len]))

theorem good442398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv442398 gram442398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442398_0_0 n442398_0_1 rfl rfl) n442398_0_2 rfl rfl) n442398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442398_1_0 n442398_1_1 rfl rfl) n442398_1_2 rfl rfl) n442398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442398_2_0 n442398_2_1 rfl rfl) n442398_2_2 rfl rfl) n442398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442398_3_0 n442398_3_1 rfl rfl) n442398_3_2 rfl rfl) n442398_3_3 rfl (by rw [mus18_len]))

theorem good442400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv442400 gram442400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442400_0_0 n442400_0_1 rfl rfl) n442400_0_2 rfl rfl) n442400_0_3 rfl rfl) n442400_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442400_1_0 n442400_1_1 rfl rfl) n442400_1_2 rfl rfl) n442400_1_3 rfl rfl) n442400_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442400_2_0 n442400_2_1 rfl rfl) n442400_2_2 rfl rfl) n442400_2_3 rfl rfl) n442400_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442400_3_0 n442400_3_1 rfl rfl) n442400_3_2 rfl rfl) n442400_3_3 rfl rfl) n442400_3_4 rfl (by rw [mus20_len]))

theorem good442404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv442404 gram442404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442404_0_0 n442404_0_1 rfl rfl) n442404_0_2 rfl rfl) n442404_0_3 rfl rfl) n442404_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442404_1_0 n442404_1_1 rfl rfl) n442404_1_2 rfl rfl) n442404_1_3 rfl rfl) n442404_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442404_2_0 n442404_2_1 rfl rfl) n442404_2_2 rfl rfl) n442404_2_3 rfl rfl) n442404_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442404_3_0 n442404_3_1 rfl rfl) n442404_3_2 rfl rfl) n442404_3_3 rfl rfl) n442404_3_4 rfl (by rw [mus20_len]))

theorem good442406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv442406 gram442406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442406_0_0 n442406_0_1 rfl rfl) n442406_0_2 rfl rfl) n442406_0_3 rfl rfl) n442406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442406_1_0 n442406_1_1 rfl rfl) n442406_1_2 rfl rfl) n442406_1_3 rfl rfl) n442406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442406_2_0 n442406_2_1 rfl rfl) n442406_2_2 rfl rfl) n442406_2_3 rfl rfl) n442406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442406_3_0 n442406_3_1 rfl rfl) n442406_3_2 rfl rfl) n442406_3_3 rfl rfl) n442406_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good442384 H) (allFloors_cons (good442386 H) (allFloors_cons (good442390 H) (allFloors_cons (good442392 H) (allFloors_cons (good442398 H) (allFloors_cons (good442400 H) (allFloors_cons (good442404 H) (allFloors_cons (good442406 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26041
