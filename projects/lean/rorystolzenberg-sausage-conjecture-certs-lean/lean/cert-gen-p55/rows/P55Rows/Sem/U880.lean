import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U880

/-!
# (5,5) certificate: unit U880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923226 gram923226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_0_0 n923226_0_1 rfl rfl) n923226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_1_0 n923226_1_1 rfl rfl) n923226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_2_0 n923226_2_1 rfl rfl) n923226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_3_0 n923226_3_1 rfl rfl) n923226_3_2 rfl (by rw [mus12_len]))

theorem good923228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923228 gram923228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_0_0 n923228_0_1 rfl rfl) n923228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_1_0 n923228_1_1 rfl rfl) n923228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_2_0 n923228_2_1 rfl rfl) n923228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923228_3_0 n923228_3_1 rfl rfl) n923228_3_2 rfl (by rw [mus12_len]))

theorem good923230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923230 gram923230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923230_0_0 n923230_0_1 rfl rfl) n923230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923230_1_0 n923230_1_1 rfl rfl) n923230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923230_2_0 n923230_2_1 rfl rfl) n923230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923230_3_0 n923230_3_1 rfl rfl) n923230_3_2 rfl (by rw [mus12_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920452 gram920452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl rfl) n920452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl rfl) n920452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl rfl) n920452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl rfl) n920452_3_2 rfl (by rw [mus14_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl (by rw [mus14_len]))

theorem good923232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923232 gram923232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923232_0_0 n923232_0_1 rfl rfl) n923232_0_2 rfl rfl) n923232_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923232_1_0 n923232_1_1 rfl rfl) n923232_1_2 rfl rfl) n923232_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923232_2_0 n923232_2_1 rfl rfl) n923232_2_2 rfl rfl) n923232_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923232_3_0 n923232_3_1 rfl rfl) n923232_3_2 rfl rfl) n923232_3_3 rfl (by rw [mus18_len]))

theorem good923234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923234 gram923234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_0_0 n923234_0_1 rfl rfl) n923234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_1_0 n923234_1_1 rfl rfl) n923234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_2_0 n923234_2_1 rfl rfl) n923234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_3_0 n923234_3_1 rfl rfl) n923234_3_2 rfl (by rw [mus14_len]))

theorem good923236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923236 gram923236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923236_0_0 n923236_0_1 rfl rfl) n923236_0_2 rfl rfl) n923236_0_3 rfl rfl) n923236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923236_1_0 n923236_1_1 rfl rfl) n923236_1_2 rfl rfl) n923236_1_3 rfl rfl) n923236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923236_2_0 n923236_2_1 rfl rfl) n923236_2_2 rfl rfl) n923236_2_3 rfl rfl) n923236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923236_3_0 n923236_3_1 rfl rfl) n923236_3_2 rfl rfl) n923236_3_3 rfl rfl) n923236_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923226 H) (allFloors_cons (good923228 H) (allFloors_cons (good923230 H) (allFloors_cons (good920452 H) (allFloors_cons (good920454 H) (allFloors_cons (good923232 H) (allFloors_cons (good923234 H) (allFloors_cons (good923236 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U880
