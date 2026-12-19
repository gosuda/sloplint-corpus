import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29408

/-!
# (5,5) certificate: unit U29408, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29408: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29408

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv378966 gram378966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378966_0_0 n378966_0_1 rfl rfl) n378966_0_2 rfl rfl) n378966_0_3 rfl rfl) n378966_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378966_1_0 n378966_1_1 rfl rfl) n378966_1_2 rfl rfl) n378966_1_3 rfl rfl) n378966_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378966_2_0 n378966_2_1 rfl rfl) n378966_2_2 rfl rfl) n378966_2_3 rfl rfl) n378966_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378966_3_0 n378966_3_1 rfl rfl) n378966_3_2 rfl rfl) n378966_3_3 rfl rfl) n378966_3_4 rfl (by rw [mus20_len]))

theorem good923744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923744 gram923744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_0_0 n923744_0_1 rfl rfl) n923744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_1_0 n923744_1_1 rfl rfl) n923744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_2_0 n923744_2_1 rfl rfl) n923744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923744_3_0 n923744_3_1 rfl rfl) n923744_3_2 rfl (by rw [mus12_len]))

theorem good378962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378962 gram378962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378962_0_0 n378962_0_1 rfl rfl) n378962_0_2 rfl rfl) n378962_0_3 rfl rfl) n378962_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378962_1_0 n378962_1_1 rfl rfl) n378962_1_2 rfl rfl) n378962_1_3 rfl rfl) n378962_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378962_2_0 n378962_2_1 rfl rfl) n378962_2_2 rfl rfl) n378962_2_3 rfl rfl) n378962_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378962_3_0 n378962_3_1 rfl rfl) n378962_3_2 rfl rfl) n378962_3_3 rfl rfl) n378962_3_4 rfl (by rw [mus24_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920786 gram920786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl rfl) n920786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl rfl) n920786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl rfl) n920786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl rfl) n920786_3_2 rfl (by rw [mus12_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920362 gram920362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_0_0 n920362_0_1 rfl rfl) n920362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_1_0 n920362_1_1 rfl rfl) n920362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_2_0 n920362_2_1 rfl rfl) n920362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_3_0 n920362_3_1 rfl rfl) n920362_3_2 rfl (by rw [mus14_len]))

theorem good923748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923748 gram923748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_0_0 n923748_0_1 rfl rfl) n923748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_1_0 n923748_1_1 rfl rfl) n923748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_2_0 n923748_2_1 rfl rfl) n923748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_3_0 n923748_3_1 rfl rfl) n923748_3_2 rfl (by rw [mus12_len]))

theorem good378968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv378968 gram378968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378968_0_0 n378968_0_1 rfl rfl) n378968_0_2 rfl rfl) n378968_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378968_1_0 n378968_1_1 rfl rfl) n378968_1_2 rfl rfl) n378968_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378968_2_0 n378968_2_1 rfl rfl) n378968_2_2 rfl rfl) n378968_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378968_3_0 n378968_3_1 rfl rfl) n378968_3_2 rfl rfl) n378968_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378966 H) (allFloors_cons (good923744 H) (allFloors_cons (good378962 H) (allFloors_cons (good920786 H) (allFloors_cons (good920362 H) (allFloors_cons (good923748 H) (allFloors_cons (good378968 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29408
