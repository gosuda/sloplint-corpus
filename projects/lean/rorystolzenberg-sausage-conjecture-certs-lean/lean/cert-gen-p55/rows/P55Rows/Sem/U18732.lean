import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18732

/-!
# (5,5) certificate: unit U18732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good567968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv567968 gram567968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567968_0_0 n567968_0_1 rfl rfl) n567968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567968_1_0 n567968_1_1 rfl rfl) n567968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567968_2_0 n567968_2_1 rfl rfl) n567968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567968_3_0 n567968_3_1 rfl rfl) n567968_3_2 rfl (by rw [mus14_len]))

theorem good567966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv567966 gram567966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567966_0_0 n567966_0_1 rfl rfl) n567966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567966_1_0 n567966_1_1 rfl rfl) n567966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567966_2_0 n567966_2_1 rfl rfl) n567966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567966_3_0 n567966_3_1 rfl rfl) n567966_3_2 rfl (by rw [mus14_len]))

theorem good567972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv567972 gram567972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567972_0_0 n567972_0_1 rfl rfl) n567972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567972_1_0 n567972_1_1 rfl rfl) n567972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567972_2_0 n567972_2_1 rfl rfl) n567972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567972_3_0 n567972_3_1 rfl rfl) n567972_3_2 rfl (by rw [mus12_len]))

theorem good567970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv567970 gram567970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567970_0_0 n567970_0_1 rfl rfl) n567970_0_2 rfl rfl) n567970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567970_1_0 n567970_1_1 rfl rfl) n567970_1_2 rfl rfl) n567970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567970_2_0 n567970_2_1 rfl rfl) n567970_2_2 rfl rfl) n567970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567970_3_0 n567970_3_1 rfl rfl) n567970_3_2 rfl rfl) n567970_3_3 rfl (by rw [mus16_len]))

theorem good567978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv567978 gram567978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567978_0_0 n567978_0_1 rfl rfl) n567978_0_2 rfl rfl) n567978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567978_1_0 n567978_1_1 rfl rfl) n567978_1_2 rfl rfl) n567978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567978_2_0 n567978_2_1 rfl rfl) n567978_2_2 rfl rfl) n567978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567978_3_0 n567978_3_1 rfl rfl) n567978_3_2 rfl rfl) n567978_3_3 rfl (by rw [mus16_len]))

theorem good567976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv567976 gram567976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567976_0_0 n567976_0_1 rfl rfl) n567976_0_2 rfl rfl) n567976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567976_1_0 n567976_1_1 rfl rfl) n567976_1_2 rfl rfl) n567976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567976_2_0 n567976_2_1 rfl rfl) n567976_2_2 rfl rfl) n567976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567976_3_0 n567976_3_1 rfl rfl) n567976_3_2 rfl rfl) n567976_3_3 rfl (by rw [mus16_len]))

theorem good567982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv567982 gram567982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567982_0_0 n567982_0_1 rfl rfl) n567982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567982_1_0 n567982_1_1 rfl rfl) n567982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567982_2_0 n567982_2_1 rfl rfl) n567982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567982_3_0 n567982_3_1 rfl rfl) n567982_3_2 rfl (by rw [mus12_len]))

theorem good567980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv567980 gram567980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567980_0_0 n567980_0_1 rfl rfl) n567980_0_2 rfl rfl) n567980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567980_1_0 n567980_1_1 rfl rfl) n567980_1_2 rfl rfl) n567980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567980_2_0 n567980_2_1 rfl rfl) n567980_2_2 rfl rfl) n567980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567980_3_0 n567980_3_1 rfl rfl) n567980_3_2 rfl rfl) n567980_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good567968 H) (allFloors_cons (good567966 H) (allFloors_cons (good567972 H) (allFloors_cons (good567970 H) (allFloors_cons (good567978 H) (allFloors_cons (good567976 H) (allFloors_cons (good567982 H) (allFloors_cons (good567980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18732
