import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44766

/-!
# (5,5) certificate: unit U44766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good127996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv127996 gram127996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127996_0_0 n127996_0_1 rfl rfl) n127996_0_2 rfl rfl) n127996_0_3 rfl rfl) n127996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127996_1_0 n127996_1_1 rfl rfl) n127996_1_2 rfl rfl) n127996_1_3 rfl rfl) n127996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127996_2_0 n127996_2_1 rfl rfl) n127996_2_2 rfl rfl) n127996_2_3 rfl rfl) n127996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127996_3_0 n127996_3_1 rfl rfl) n127996_3_2 rfl rfl) n127996_3_3 rfl rfl) n127996_3_4 rfl (by rw [mus20_len]))

theorem good127994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127994 gram127994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127994_0_0 n127994_0_1 rfl rfl) n127994_0_2 rfl rfl) n127994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127994_1_0 n127994_1_1 rfl rfl) n127994_1_2 rfl rfl) n127994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127994_2_0 n127994_2_1 rfl rfl) n127994_2_2 rfl rfl) n127994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127994_3_0 n127994_3_1 rfl rfl) n127994_3_2 rfl rfl) n127994_3_3 rfl (by rw [mus16_len]))

theorem good128000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv128000 gram128000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128000_0_0 n128000_0_1 rfl rfl) n128000_0_2 rfl rfl) n128000_0_3 rfl rfl) n128000_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128000_1_0 n128000_1_1 rfl rfl) n128000_1_2 rfl rfl) n128000_1_3 rfl rfl) n128000_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128000_2_0 n128000_2_1 rfl rfl) n128000_2_2 rfl rfl) n128000_2_3 rfl rfl) n128000_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128000_3_0 n128000_3_1 rfl rfl) n128000_3_2 rfl rfl) n128000_3_3 rfl rfl) n128000_3_4 rfl (by rw [mus24_len]))

theorem good127998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127998 gram127998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127998_0_0 n127998_0_1 rfl rfl) n127998_0_2 rfl rfl) n127998_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127998_1_0 n127998_1_1 rfl rfl) n127998_1_2 rfl rfl) n127998_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127998_2_0 n127998_2_1 rfl rfl) n127998_2_2 rfl rfl) n127998_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127998_3_0 n127998_3_1 rfl rfl) n127998_3_2 rfl rfl) n127998_3_3 rfl (by rw [mus18_len]))

theorem good128006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv128006 gram128006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128006_0_0 n128006_0_1 rfl rfl) n128006_0_2 rfl rfl) n128006_0_3 rfl rfl) n128006_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128006_1_0 n128006_1_1 rfl rfl) n128006_1_2 rfl rfl) n128006_1_3 rfl rfl) n128006_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128006_2_0 n128006_2_1 rfl rfl) n128006_2_2 rfl rfl) n128006_2_3 rfl rfl) n128006_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128006_3_0 n128006_3_1 rfl rfl) n128006_3_2 rfl rfl) n128006_3_3 rfl rfl) n128006_3_4 rfl (by rw [mus24_len]))

theorem good128004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128004 gram128004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128004_0_0 n128004_0_1 rfl rfl) n128004_0_2 rfl rfl) n128004_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128004_1_0 n128004_1_1 rfl rfl) n128004_1_2 rfl rfl) n128004_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128004_2_0 n128004_2_1 rfl rfl) n128004_2_2 rfl rfl) n128004_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128004_3_0 n128004_3_1 rfl rfl) n128004_3_2 rfl rfl) n128004_3_3 rfl (by rw [mus18_len]))

theorem good128008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv128008 gram128008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128008_0_0 n128008_0_1 rfl rfl) n128008_0_2 rfl rfl) n128008_0_3 rfl rfl) n128008_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128008_1_0 n128008_1_1 rfl rfl) n128008_1_2 rfl rfl) n128008_1_3 rfl rfl) n128008_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128008_2_0 n128008_2_1 rfl rfl) n128008_2_2 rfl rfl) n128008_2_3 rfl rfl) n128008_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128008_3_0 n128008_3_1 rfl rfl) n128008_3_2 rfl rfl) n128008_3_3 rfl rfl) n128008_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good127996 H) (allFloors_cons (good127994 H) (allFloors_cons (good128000 H) (allFloors_cons (good127998 H) (allFloors_cons (good128006 H) (allFloors_cons (good128004 H) (allFloors_cons (good128008 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44766
