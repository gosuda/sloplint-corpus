import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23063

/-!
# (5,5) certificate: unit U23063, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23063: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491968 gram491968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491968_0_0 n491968_0_1 rfl rfl) n491968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491968_1_0 n491968_1_1 rfl rfl) n491968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491968_2_0 n491968_2_1 rfl rfl) n491968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491968_3_0 n491968_3_1 rfl rfl) n491968_3_2 rfl (by rw [mus14_len]))

theorem good491966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491966 gram491966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491966_0_0 n491966_0_1 rfl rfl) n491966_0_2 rfl rfl) n491966_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491966_1_0 n491966_1_1 rfl rfl) n491966_1_2 rfl rfl) n491966_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491966_2_0 n491966_2_1 rfl rfl) n491966_2_2 rfl rfl) n491966_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491966_3_0 n491966_3_1 rfl rfl) n491966_3_2 rfl rfl) n491966_3_3 rfl (by rw [mus18_len]))

theorem good491972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491972 gram491972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491972_0_0 n491972_0_1 rfl rfl) n491972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491972_1_0 n491972_1_1 rfl rfl) n491972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491972_2_0 n491972_2_1 rfl rfl) n491972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491972_3_0 n491972_3_1 rfl rfl) n491972_3_2 rfl (by rw [mus14_len]))

theorem good491970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491970 gram491970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491970_0_0 n491970_0_1 rfl rfl) n491970_0_2 rfl rfl) n491970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491970_1_0 n491970_1_1 rfl rfl) n491970_1_2 rfl rfl) n491970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491970_2_0 n491970_2_1 rfl rfl) n491970_2_2 rfl rfl) n491970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491970_3_0 n491970_3_1 rfl rfl) n491970_3_2 rfl rfl) n491970_3_3 rfl (by rw [mus18_len]))

theorem good491978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv491978 gram491978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491978_0_0 n491978_0_1 rfl rfl) n491978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491978_1_0 n491978_1_1 rfl rfl) n491978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491978_2_0 n491978_2_1 rfl rfl) n491978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491978_3_0 n491978_3_1 rfl rfl) n491978_3_2 rfl (by rw [mus14_len]))

theorem good491976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491976 gram491976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491976_0_0 n491976_0_1 rfl rfl) n491976_0_2 rfl rfl) n491976_0_3 rfl rfl) n491976_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491976_1_0 n491976_1_1 rfl rfl) n491976_1_2 rfl rfl) n491976_1_3 rfl rfl) n491976_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491976_2_0 n491976_2_1 rfl rfl) n491976_2_2 rfl rfl) n491976_2_3 rfl rfl) n491976_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491976_3_0 n491976_3_1 rfl rfl) n491976_3_2 rfl rfl) n491976_3_3 rfl rfl) n491976_3_4 rfl (by rw [mus24_len]))

theorem good491982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491982 gram491982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491982_0_0 n491982_0_1 rfl rfl) n491982_0_2 rfl rfl) n491982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491982_1_0 n491982_1_1 rfl rfl) n491982_1_2 rfl rfl) n491982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491982_2_0 n491982_2_1 rfl rfl) n491982_2_2 rfl rfl) n491982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491982_3_0 n491982_3_1 rfl rfl) n491982_3_2 rfl rfl) n491982_3_3 rfl (by rw [mus16_len]))

theorem good491980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491980 gram491980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491980_0_0 n491980_0_1 rfl rfl) n491980_0_2 rfl rfl) n491980_0_3 rfl rfl) n491980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491980_1_0 n491980_1_1 rfl rfl) n491980_1_2 rfl rfl) n491980_1_3 rfl rfl) n491980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491980_2_0 n491980_2_1 rfl rfl) n491980_2_2 rfl rfl) n491980_2_3 rfl rfl) n491980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491980_3_0 n491980_3_1 rfl rfl) n491980_3_2 rfl rfl) n491980_3_3 rfl rfl) n491980_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491968 H) (allFloors_cons (good491966 H) (allFloors_cons (good491972 H) (allFloors_cons (good491970 H) (allFloors_cons (good491978 H) (allFloors_cons (good491976 H) (allFloors_cons (good491982 H) (allFloors_cons (good491980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23063
