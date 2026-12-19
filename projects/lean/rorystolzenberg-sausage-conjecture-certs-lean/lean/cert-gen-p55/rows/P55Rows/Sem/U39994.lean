import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39994

/-!
# (5,5) certificate: unit U39994, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39994: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39994

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207678 gram207678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207678_0_0 n207678_0_1 rfl rfl) n207678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207678_1_0 n207678_1_1 rfl rfl) n207678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207678_2_0 n207678_2_1 rfl rfl) n207678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207678_3_0 n207678_3_1 rfl rfl) n207678_3_2 rfl (by rw [mus12_len]))

theorem good207680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207680 gram207680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207680_0_0 n207680_0_1 rfl rfl) n207680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207680_1_0 n207680_1_1 rfl rfl) n207680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207680_2_0 n207680_2_1 rfl rfl) n207680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207680_3_0 n207680_3_1 rfl rfl) n207680_3_2 rfl (by rw [mus12_len]))

theorem good207674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv207674 gram207674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207674_0_0 n207674_0_1 rfl rfl) n207674_0_2 rfl rfl) n207674_0_3 rfl rfl) n207674_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207674_1_0 n207674_1_1 rfl rfl) n207674_1_2 rfl rfl) n207674_1_3 rfl rfl) n207674_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207674_2_0 n207674_2_1 rfl rfl) n207674_2_2 rfl rfl) n207674_2_3 rfl rfl) n207674_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207674_3_0 n207674_3_1 rfl rfl) n207674_3_2 rfl rfl) n207674_3_3 rfl rfl) n207674_3_4 rfl (by rw [mus20_len]))

theorem good923287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923287 gram923287
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_0_0 n923287_0_1 rfl rfl) n923287_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_1_0 n923287_1_1 rfl rfl) n923287_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_2_0 n923287_2_1 rfl rfl) n923287_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_3_0 n923287_3_1 rfl rfl) n923287_3_2 rfl (by rw [mus12_len]))

theorem good207684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207684 gram207684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207684_0_0 n207684_0_1 rfl rfl) n207684_0_2 rfl rfl) n207684_0_3 rfl rfl) n207684_0_4 rfl rfl) n207684_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207684_1_0 n207684_1_1 rfl rfl) n207684_1_2 rfl rfl) n207684_1_3 rfl rfl) n207684_1_4 rfl rfl) n207684_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207684_2_0 n207684_2_1 rfl rfl) n207684_2_2 rfl rfl) n207684_2_3 rfl rfl) n207684_2_4 rfl rfl) n207684_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207684_3_0 n207684_3_1 rfl rfl) n207684_3_2 rfl rfl) n207684_3_3 rfl rfl) n207684_3_4 rfl rfl) n207684_3_5 rfl (by rw [mus28_len]))

theorem good207682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv207682 gram207682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207682_0_0 n207682_0_1 rfl rfl) n207682_0_2 rfl rfl) n207682_0_3 rfl rfl) n207682_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207682_1_0 n207682_1_1 rfl rfl) n207682_1_2 rfl rfl) n207682_1_3 rfl rfl) n207682_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207682_2_0 n207682_2_1 rfl rfl) n207682_2_2 rfl rfl) n207682_2_3 rfl rfl) n207682_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207682_3_0 n207682_3_1 rfl rfl) n207682_3_2 rfl rfl) n207682_3_3 rfl rfl) n207682_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207678 H) (allFloors_cons (good207680 H) (allFloors_cons (good207674 H) (allFloors_cons (good923287 H) (allFloors_cons (good207684 H) (allFloors_cons (good207682 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39994
