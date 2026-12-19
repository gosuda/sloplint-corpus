import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23320

/-!
# (5,5) certificate: unit U23320, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23320: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23320

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487996 gram487996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487996_0_0 n487996_0_1 rfl rfl) n487996_0_2 rfl rfl) n487996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487996_1_0 n487996_1_1 rfl rfl) n487996_1_2 rfl rfl) n487996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487996_2_0 n487996_2_1 rfl rfl) n487996_2_2 rfl rfl) n487996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487996_3_0 n487996_3_1 rfl rfl) n487996_3_2 rfl rfl) n487996_3_3 rfl (by rw [mus16_len]))

theorem good920083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920083 gram920083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_0_0 n920083_0_1 rfl rfl) n920083_0_2 rfl rfl) n920083_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_1_0 n920083_1_1 rfl rfl) n920083_1_2 rfl rfl) n920083_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_2_0 n920083_2_1 rfl rfl) n920083_2_2 rfl rfl) n920083_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_3_0 n920083_3_1 rfl rfl) n920083_3_2 rfl rfl) n920083_3_3 rfl (by rw [mus16_len]))

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl (by rw [mus10_len]))

theorem good488000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488000 gram488000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488000_0_0 n488000_0_1 rfl rfl) n488000_0_2 rfl rfl) n488000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488000_1_0 n488000_1_1 rfl rfl) n488000_1_2 rfl rfl) n488000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488000_2_0 n488000_2_1 rfl rfl) n488000_2_2 rfl rfl) n488000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488000_3_0 n488000_3_1 rfl rfl) n488000_3_2 rfl rfl) n488000_3_3 rfl (by rw [mus16_len]))

theorem good487998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv487998 gram487998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487998_0_0 n487998_0_1 rfl rfl) n487998_0_2 rfl rfl) n487998_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487998_1_0 n487998_1_1 rfl rfl) n487998_1_2 rfl rfl) n487998_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487998_2_0 n487998_2_1 rfl rfl) n487998_2_2 rfl rfl) n487998_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487998_3_0 n487998_3_1 rfl rfl) n487998_3_2 rfl rfl) n487998_3_3 rfl (by rw [mus18_len]))

theorem good488006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488006 gram488006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488006_0_0 n488006_0_1 rfl rfl) n488006_0_2 rfl rfl) n488006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488006_1_0 n488006_1_1 rfl rfl) n488006_1_2 rfl rfl) n488006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488006_2_0 n488006_2_1 rfl rfl) n488006_2_2 rfl rfl) n488006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488006_3_0 n488006_3_1 rfl rfl) n488006_3_2 rfl rfl) n488006_3_3 rfl (by rw [mus16_len]))

theorem good488004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488004 gram488004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488004_0_0 n488004_0_1 rfl rfl) n488004_0_2 rfl rfl) n488004_0_3 rfl rfl) n488004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488004_1_0 n488004_1_1 rfl rfl) n488004_1_2 rfl rfl) n488004_1_3 rfl rfl) n488004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488004_2_0 n488004_2_1 rfl rfl) n488004_2_2 rfl rfl) n488004_2_3 rfl rfl) n488004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488004_3_0 n488004_3_1 rfl rfl) n488004_3_2 rfl rfl) n488004_3_3 rfl rfl) n488004_3_4 rfl (by rw [mus20_len]))

theorem good488010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488010 gram488010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488010_0_0 n488010_0_1 rfl rfl) n488010_0_2 rfl rfl) n488010_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488010_1_0 n488010_1_1 rfl rfl) n488010_1_2 rfl rfl) n488010_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488010_2_0 n488010_2_1 rfl rfl) n488010_2_2 rfl rfl) n488010_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488010_3_0 n488010_3_1 rfl rfl) n488010_3_2 rfl rfl) n488010_3_3 rfl (by rw [mus16_len]))

theorem good488008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488008 gram488008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488008_0_0 n488008_0_1 rfl rfl) n488008_0_2 rfl rfl) n488008_0_3 rfl rfl) n488008_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488008_1_0 n488008_1_1 rfl rfl) n488008_1_2 rfl rfl) n488008_1_3 rfl rfl) n488008_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488008_2_0 n488008_2_1 rfl rfl) n488008_2_2 rfl rfl) n488008_2_3 rfl rfl) n488008_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488008_3_0 n488008_3_1 rfl rfl) n488008_3_2 rfl rfl) n488008_3_3 rfl rfl) n488008_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487996 H) (allFloors_cons (good920083 H) (allFloors_cons (good920084 H) (allFloors_cons (good488000 H) (allFloors_cons (good487998 H) (allFloors_cons (good488006 H) (allFloors_cons (good488004 H) (allFloors_cons (good488010 H) (allFloors_cons (good488008 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23320
