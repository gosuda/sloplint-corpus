import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11003

/-!
# (5,5) certificate: unit U11003, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11003: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11003

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good716979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv716979 gram716979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716979_0_0 n716979_0_1 rfl rfl) n716979_0_2 rfl rfl) n716979_0_3 rfl rfl) n716979_0_4 rfl rfl) n716979_0_5 rfl rfl) n716979_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716979_1_0 n716979_1_1 rfl rfl) n716979_1_2 rfl rfl) n716979_1_3 rfl rfl) n716979_1_4 rfl rfl) n716979_1_5 rfl rfl) n716979_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716979_2_0 n716979_2_1 rfl rfl) n716979_2_2 rfl rfl) n716979_2_3 rfl rfl) n716979_2_4 rfl rfl) n716979_2_5 rfl rfl) n716979_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716979_3_0 n716979_3_1 rfl rfl) n716979_3_2 rfl rfl) n716979_3_3 rfl rfl) n716979_3_4 rfl rfl) n716979_3_5 rfl rfl) n716979_3_6 rfl (by rw [mus32_len]))

theorem good716980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv716980 gram716980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n716980_0_0 n716980_0_1 rfl rfl) n716980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716980_1_0 n716980_1_1 rfl rfl) n716980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716980_2_0 n716980_2_1 rfl rfl) n716980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n716980_3_0 n716980_3_1 rfl rfl) n716980_3_2 rfl (by rw [mus14_len]))

theorem good716983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv716983 gram716983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716983_0_0 n716983_0_1 rfl rfl) n716983_0_2 rfl rfl) n716983_0_3 rfl rfl) n716983_0_4 rfl rfl) n716983_0_5 rfl rfl) n716983_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716983_1_0 n716983_1_1 rfl rfl) n716983_1_2 rfl rfl) n716983_1_3 rfl rfl) n716983_1_4 rfl rfl) n716983_1_5 rfl rfl) n716983_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716983_2_0 n716983_2_1 rfl rfl) n716983_2_2 rfl rfl) n716983_2_3 rfl rfl) n716983_2_4 rfl rfl) n716983_2_5 rfl rfl) n716983_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716983_3_0 n716983_3_1 rfl rfl) n716983_3_2 rfl rfl) n716983_3_3 rfl rfl) n716983_3_4 rfl rfl) n716983_3_5 rfl rfl) n716983_3_6 rfl (by rw [mus32_len]))

theorem good716986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv716986 gram716986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716986_0_0 n716986_0_1 rfl rfl) n716986_0_2 rfl rfl) n716986_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716986_1_0 n716986_1_1 rfl rfl) n716986_1_2 rfl rfl) n716986_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716986_2_0 n716986_2_1 rfl rfl) n716986_2_2 rfl rfl) n716986_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716986_3_0 n716986_3_1 rfl rfl) n716986_3_2 rfl rfl) n716986_3_3 rfl (by rw [mus16_len]))

theorem good716982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box716982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv716982 gram716982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716982_0_0 n716982_0_1 rfl rfl) n716982_0_2 rfl rfl) n716982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716982_1_0 n716982_1_1 rfl rfl) n716982_1_2 rfl rfl) n716982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716982_2_0 n716982_2_1 rfl rfl) n716982_2_2 rfl rfl) n716982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n716982_3_0 n716982_3_1 rfl rfl) n716982_3_2 rfl rfl) n716982_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good716979 H) (allFloors_cons (good716980 H) (allFloors_cons (good716983 H) (allFloors_cons (good716986 H) (allFloors_cons (good716982 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11003
