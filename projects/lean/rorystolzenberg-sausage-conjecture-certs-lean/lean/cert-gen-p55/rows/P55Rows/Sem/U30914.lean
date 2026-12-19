import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30914

/-!
# (5,5) certificate: unit U30914, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30914: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30914

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923908 gram923908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_0_0 n923908_0_1 rfl rfl) n923908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_1_0 n923908_1_1 rfl rfl) n923908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_2_0 n923908_2_1 rfl rfl) n923908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_3_0 n923908_3_1 rfl rfl) n923908_3_2 rfl (by rw [mus14_len]))

theorem good923922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923922 gram923922
    (nodeRunPsiXL_append n923922_0_0 n923922_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923922_1_0 n923922_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923922_2_0 n923922_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923922_3_0 n923922_3_1 rfl (by rw [mus8_len]))

theorem good923916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923916 gram923916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923916_0_0 n923916_0_1 rfl rfl) n923916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923916_1_0 n923916_1_1 rfl rfl) n923916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923916_2_0 n923916_2_1 rfl rfl) n923916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923916_3_0 n923916_3_1 rfl rfl) n923916_3_2 rfl (by rw [mus10_len]))

theorem good354232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354232 gram354232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354232_0_0 n354232_0_1 rfl rfl) n354232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354232_1_0 n354232_1_1 rfl rfl) n354232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354232_2_0 n354232_2_1 rfl rfl) n354232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354232_3_0 n354232_3_1 rfl rfl) n354232_3_2 rfl (by rw [mus12_len]))

theorem good354230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354230 gram354230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354230_0_0 n354230_0_1 rfl rfl) n354230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354230_1_0 n354230_1_1 rfl rfl) n354230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354230_2_0 n354230_2_1 rfl rfl) n354230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354230_3_0 n354230_3_1 rfl rfl) n354230_3_2 rfl (by rw [mus12_len]))

theorem good923910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923910 gram923910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923910_0_0 n923910_0_1 rfl rfl) n923910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923910_1_0 n923910_1_1 rfl rfl) n923910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923910_2_0 n923910_2_1 rfl rfl) n923910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923910_3_0 n923910_3_1 rfl rfl) n923910_3_2 rfl (by rw [mus14_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920298 gram920298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl rfl) n920298_0_2 rfl rfl) n920298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl rfl) n920298_1_2 rfl rfl) n920298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl rfl) n920298_2_2 rfl rfl) n920298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl rfl) n920298_3_2 rfl rfl) n920298_3_3 rfl (by rw [mus16_len]))

theorem good354236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354236 gram354236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354236_0_0 n354236_0_1 rfl rfl) n354236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354236_1_0 n354236_1_1 rfl rfl) n354236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354236_2_0 n354236_2_1 rfl rfl) n354236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354236_3_0 n354236_3_1 rfl rfl) n354236_3_2 rfl (by rw [mus12_len]))

theorem good920649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920649 gram920649
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_0_0 n920649_0_1 rfl rfl) n920649_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_1_0 n920649_1_1 rfl rfl) n920649_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_2_0 n920649_2_1 rfl rfl) n920649_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_3_0 n920649_3_1 rfl rfl) n920649_3_2 rfl (by rw [mus10_len]))

theorem good920650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920650 gram920650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_0_0 n920650_0_1 rfl rfl) n920650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_1_0 n920650_1_1 rfl rfl) n920650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_2_0 n920650_2_1 rfl rfl) n920650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_3_0 n920650_3_1 rfl rfl) n920650_3_2 rfl (by rw [mus10_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920300 gram920300
    (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923908 H) (allFloors_cons (good923922 H) (allFloors_cons (good923916 H) (allFloors_cons (good354232 H) (allFloors_cons (good354230 H) (allFloors_cons (good923910 H) (allFloors_cons (good920298 H) (allFloors_cons (good354236 H) (allFloors_cons (good920649 H) (allFloors_cons (good920650 H) (allFloors_cons (good920300 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U30914
