import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19889

/-!
# (5,5) certificate: unit U19889, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19889: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19889

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544517 gram544517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544517_0_0 n544517_0_1 rfl rfl) n544517_0_2 rfl rfl) n544517_0_3 rfl rfl) n544517_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544517_1_0 n544517_1_1 rfl rfl) n544517_1_2 rfl rfl) n544517_1_3 rfl rfl) n544517_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544517_2_0 n544517_2_1 rfl rfl) n544517_2_2 rfl rfl) n544517_2_3 rfl rfl) n544517_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544517_3_0 n544517_3_1 rfl rfl) n544517_3_2 rfl rfl) n544517_3_3 rfl rfl) n544517_3_4 rfl (by rw [mus24_len]))

theorem good544518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv544518 gram544518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544518_0_0 n544518_0_1 rfl rfl) n544518_0_2 rfl rfl) n544518_0_3 rfl rfl) n544518_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544518_1_0 n544518_1_1 rfl rfl) n544518_1_2 rfl rfl) n544518_1_3 rfl rfl) n544518_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544518_2_0 n544518_2_1 rfl rfl) n544518_2_2 rfl rfl) n544518_2_3 rfl rfl) n544518_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544518_3_0 n544518_3_1 rfl rfl) n544518_3_2 rfl rfl) n544518_3_3 rfl rfl) n544518_3_4 rfl (by rw [mus20_len]))

theorem good544521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv544521 gram544521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544521_0_0 n544521_0_1 rfl rfl) n544521_0_2 rfl rfl) n544521_0_3 rfl rfl) n544521_0_4 rfl rfl) n544521_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544521_1_0 n544521_1_1 rfl rfl) n544521_1_2 rfl rfl) n544521_1_3 rfl rfl) n544521_1_4 rfl rfl) n544521_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544521_2_0 n544521_2_1 rfl rfl) n544521_2_2 rfl rfl) n544521_2_3 rfl rfl) n544521_2_4 rfl rfl) n544521_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544521_3_0 n544521_3_1 rfl rfl) n544521_3_2 rfl rfl) n544521_3_3 rfl rfl) n544521_3_4 rfl rfl) n544521_3_5 rfl (by rw [mus28_len]))

theorem good544522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv544522 gram544522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544522_0_0 n544522_0_1 rfl rfl) n544522_0_2 rfl rfl) n544522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544522_1_0 n544522_1_1 rfl rfl) n544522_1_2 rfl rfl) n544522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544522_2_0 n544522_2_1 rfl rfl) n544522_2_2 rfl rfl) n544522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544522_3_0 n544522_3_1 rfl rfl) n544522_3_2 rfl rfl) n544522_3_3 rfl (by rw [mus18_len]))

theorem good919833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919833 gram919833
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_0_0 n919833_0_1 rfl rfl) n919833_0_2 rfl rfl) n919833_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_1_0 n919833_1_1 rfl rfl) n919833_1_2 rfl rfl) n919833_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_2_0 n919833_2_1 rfl rfl) n919833_2_2 rfl rfl) n919833_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_3_0 n919833_3_1 rfl rfl) n919833_3_2 rfl rfl) n919833_3_3 rfl (by rw [mus18_len]))

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl (by rw [mus10_len]))

theorem good544524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv544524 gram544524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544524_0_0 n544524_0_1 rfl rfl) n544524_0_2 rfl rfl) n544524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544524_1_0 n544524_1_1 rfl rfl) n544524_1_2 rfl rfl) n544524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544524_2_0 n544524_2_1 rfl rfl) n544524_2_2 rfl rfl) n544524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544524_3_0 n544524_3_1 rfl rfl) n544524_3_2 rfl rfl) n544524_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544517 H) (allFloors_cons (good544518 H) (allFloors_cons (good544521 H) (allFloors_cons (good544522 H) (allFloors_cons (good919833 H) (allFloors_cons (good919834 H) (allFloors_cons (good544524 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19889
