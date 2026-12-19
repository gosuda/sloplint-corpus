import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30911

/-!
# (5,5) certificate: unit U30911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920900 gram920900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl rfl) n920900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl rfl) n920900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl rfl) n920900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl rfl) n920900_3_2 rfl (by rw [mus10_len]))

theorem good923870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923870 gram923870
    (nodeRunPsiXL_append n923870_0_0 n923870_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923870_1_0 n923870_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923870_2_0 n923870_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923870_3_0 n923870_3_1 rfl (by rw [mus8_len]))

theorem good923866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923866 gram923866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_0_0 n923866_0_1 rfl rfl) n923866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_1_0 n923866_1_1 rfl rfl) n923866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_2_0 n923866_2_1 rfl rfl) n923866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923866_3_0 n923866_3_1 rfl rfl) n923866_3_2 rfl (by rw [mus10_len]))

theorem good920644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920644 gram920644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_0_0 n920644_0_1 rfl rfl) n920644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_1_0 n920644_1_1 rfl rfl) n920644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_2_0 n920644_2_1 rfl rfl) n920644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_3_0 n920644_3_1 rfl rfl) n920644_3_2 rfl (by rw [mus12_len]))

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920286 gram920286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl rfl) n920286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl rfl) n920286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl rfl) n920286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl rfl) n920286_3_2 rfl (by rw [mus12_len]))

theorem good920287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920287 gram920287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920287_0_0 n920287_0_1 rfl rfl) n920287_0_2 rfl rfl) n920287_0_3 rfl rfl) n920287_0_4 rfl rfl) n920287_0_5 rfl rfl) n920287_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920287_1_0 n920287_1_1 rfl rfl) n920287_1_2 rfl rfl) n920287_1_3 rfl rfl) n920287_1_4 rfl rfl) n920287_1_5 rfl rfl) n920287_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920287_2_0 n920287_2_1 rfl rfl) n920287_2_2 rfl rfl) n920287_2_3 rfl rfl) n920287_2_4 rfl rfl) n920287_2_5 rfl rfl) n920287_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920287_3_0 n920287_3_1 rfl rfl) n920287_3_2 rfl rfl) n920287_3_3 rfl rfl) n920287_3_4 rfl rfl) n920287_3_5 rfl rfl) n920287_3_6 rfl (by rw [mus32_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920900 H) (allFloors_cons (good923870 H) (allFloors_cons (good923866 H) (allFloors_cons (good920644 H) (allFloors_cons (good920286 H) (allFloors_cons (good920287 H) (allFloors_cons (good920288 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30911
