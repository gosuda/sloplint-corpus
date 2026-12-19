import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44767

/-!
# (5,5) certificate: unit U44767, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44767: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44767

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good127970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127970 gram127970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127970_0_0 n127970_0_1 rfl rfl) n127970_0_2 rfl rfl) n127970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127970_1_0 n127970_1_1 rfl rfl) n127970_1_2 rfl rfl) n127970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127970_2_0 n127970_2_1 rfl rfl) n127970_2_2 rfl rfl) n127970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127970_3_0 n127970_3_1 rfl rfl) n127970_3_2 rfl rfl) n127970_3_3 rfl (by rw [mus16_len]))

theorem good127968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127968 gram127968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127968_0_0 n127968_0_1 rfl rfl) n127968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127968_1_0 n127968_1_1 rfl rfl) n127968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127968_2_0 n127968_2_1 rfl rfl) n127968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127968_3_0 n127968_3_1 rfl rfl) n127968_3_2 rfl (by rw [mus14_len]))

theorem good127974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127974 gram127974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127974_0_0 n127974_0_1 rfl rfl) n127974_0_2 rfl rfl) n127974_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127974_1_0 n127974_1_1 rfl rfl) n127974_1_2 rfl rfl) n127974_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127974_2_0 n127974_2_1 rfl rfl) n127974_2_2 rfl rfl) n127974_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127974_3_0 n127974_3_1 rfl rfl) n127974_3_2 rfl rfl) n127974_3_3 rfl (by rw [mus18_len]))

theorem good127972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127972 gram127972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127972_0_0 n127972_0_1 rfl rfl) n127972_0_2 rfl rfl) n127972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127972_1_0 n127972_1_1 rfl rfl) n127972_1_2 rfl rfl) n127972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127972_2_0 n127972_2_1 rfl rfl) n127972_2_2 rfl rfl) n127972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127972_3_0 n127972_3_1 rfl rfl) n127972_3_2 rfl rfl) n127972_3_3 rfl (by rw [mus16_len]))

theorem good127980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127980 gram127980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127980_0_0 n127980_0_1 rfl rfl) n127980_0_2 rfl rfl) n127980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127980_1_0 n127980_1_1 rfl rfl) n127980_1_2 rfl rfl) n127980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127980_2_0 n127980_2_1 rfl rfl) n127980_2_2 rfl rfl) n127980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127980_3_0 n127980_3_1 rfl rfl) n127980_3_2 rfl rfl) n127980_3_3 rfl (by rw [mus18_len]))

theorem good127978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127978 gram127978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127978_0_0 n127978_0_1 rfl rfl) n127978_0_2 rfl rfl) n127978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127978_1_0 n127978_1_1 rfl rfl) n127978_1_2 rfl rfl) n127978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127978_2_0 n127978_2_1 rfl rfl) n127978_2_2 rfl rfl) n127978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127978_3_0 n127978_3_1 rfl rfl) n127978_3_2 rfl rfl) n127978_3_3 rfl (by rw [mus16_len]))

theorem good127984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv127984 gram127984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127984_0_0 n127984_0_1 rfl rfl) n127984_0_2 rfl rfl) n127984_0_3 rfl rfl) n127984_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127984_1_0 n127984_1_1 rfl rfl) n127984_1_2 rfl rfl) n127984_1_3 rfl rfl) n127984_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127984_2_0 n127984_2_1 rfl rfl) n127984_2_2 rfl rfl) n127984_2_3 rfl rfl) n127984_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127984_3_0 n127984_3_1 rfl rfl) n127984_3_2 rfl rfl) n127984_3_3 rfl rfl) n127984_3_4 rfl (by rw [mus20_len]))

theorem good127982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127982 gram127982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127982_0_0 n127982_0_1 rfl rfl) n127982_0_2 rfl rfl) n127982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127982_1_0 n127982_1_1 rfl rfl) n127982_1_2 rfl rfl) n127982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127982_2_0 n127982_2_1 rfl rfl) n127982_2_2 rfl rfl) n127982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127982_3_0 n127982_3_1 rfl rfl) n127982_3_2 rfl rfl) n127982_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good127970 H) (allFloors_cons (good127968 H) (allFloors_cons (good127974 H) (allFloors_cons (good127972 H) (allFloors_cons (good127980 H) (allFloors_cons (good127978 H) (allFloors_cons (good127984 H) (allFloors_cons (good127982 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44767
