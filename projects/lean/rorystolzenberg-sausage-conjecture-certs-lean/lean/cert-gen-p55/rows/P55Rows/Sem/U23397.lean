import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23397

/-!
# (5,5) certificate: unit U23397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl (by rw [mus12_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920442 gram920442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl rfl) n920442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl rfl) n920442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl rfl) n920442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl rfl) n920442_3_2 rfl (by rw [mus14_len]))

theorem good920416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920416 gram920416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_0_0 n920416_0_1 rfl rfl) n920416_0_2 rfl rfl) n920416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_1_0 n920416_1_1 rfl rfl) n920416_1_2 rfl rfl) n920416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_2_0 n920416_2_1 rfl rfl) n920416_2_2 rfl rfl) n920416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_3_0 n920416_3_1 rfl rfl) n920416_3_2 rfl rfl) n920416_3_3 rfl (by rw [mus16_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920372 gram920372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl rfl) n920372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl rfl) n920372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl rfl) n920372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl rfl) n920372_3_2 rfl (by rw [mus12_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus12_len]))

theorem good487191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487191 gram487191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487191_0_0 n487191_0_1 rfl rfl) n487191_0_2 rfl rfl) n487191_0_3 rfl rfl) n487191_0_4 rfl rfl) n487191_0_5 rfl rfl) n487191_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487191_1_0 n487191_1_1 rfl rfl) n487191_1_2 rfl rfl) n487191_1_3 rfl rfl) n487191_1_4 rfl rfl) n487191_1_5 rfl rfl) n487191_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487191_2_0 n487191_2_1 rfl rfl) n487191_2_2 rfl rfl) n487191_2_3 rfl rfl) n487191_2_4 rfl rfl) n487191_2_5 rfl rfl) n487191_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487191_3_0 n487191_3_1 rfl rfl) n487191_3_2 rfl rfl) n487191_3_3 rfl rfl) n487191_3_4 rfl rfl) n487191_3_5 rfl rfl) n487191_3_6 rfl (by rw [mus32_len]))

theorem good487193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487193 gram487193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487193_0_0 n487193_0_1 rfl rfl) n487193_0_2 rfl rfl) n487193_0_3 rfl rfl) n487193_0_4 rfl rfl) n487193_0_5 rfl rfl) n487193_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487193_1_0 n487193_1_1 rfl rfl) n487193_1_2 rfl rfl) n487193_1_3 rfl rfl) n487193_1_4 rfl rfl) n487193_1_5 rfl rfl) n487193_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487193_2_0 n487193_2_1 rfl rfl) n487193_2_2 rfl rfl) n487193_2_3 rfl rfl) n487193_2_4 rfl rfl) n487193_2_5 rfl rfl) n487193_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487193_3_0 n487193_3_1 rfl rfl) n487193_3_2 rfl rfl) n487193_3_3 rfl rfl) n487193_3_4 rfl rfl) n487193_3_5 rfl rfl) n487193_3_6 rfl (by rw [mus32_len]))

theorem good487194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487194 gram487194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487194_0_0 n487194_0_1 rfl rfl) n487194_0_2 rfl rfl) n487194_0_3 rfl rfl) n487194_0_4 rfl rfl) n487194_0_5 rfl rfl) n487194_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487194_1_0 n487194_1_1 rfl rfl) n487194_1_2 rfl rfl) n487194_1_3 rfl rfl) n487194_1_4 rfl rfl) n487194_1_5 rfl rfl) n487194_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487194_2_0 n487194_2_1 rfl rfl) n487194_2_2 rfl rfl) n487194_2_3 rfl rfl) n487194_2_4 rfl rfl) n487194_2_5 rfl rfl) n487194_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487194_3_0 n487194_3_1 rfl rfl) n487194_3_2 rfl rfl) n487194_3_3 rfl rfl) n487194_3_4 rfl rfl) n487194_3_5 rfl rfl) n487194_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920454 H) (allFloors_cons (good920442 H) (allFloors_cons (good920416 H) (allFloors_cons (good920372 H) (allFloors_cons (good920254 H) (allFloors_cons (good487191 H) (allFloors_cons (good487193 H) (allFloors_cons (good487194 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23397
