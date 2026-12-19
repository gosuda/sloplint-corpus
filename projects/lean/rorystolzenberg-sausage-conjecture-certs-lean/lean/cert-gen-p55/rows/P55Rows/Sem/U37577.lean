import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37577

/-!
# (5,5) certificate: unit U37577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920159 gram920159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_0_0 n920159_0_1 rfl rfl) n920159_0_2 rfl rfl) n920159_0_3 rfl rfl) n920159_0_4 rfl rfl) n920159_0_5 rfl rfl) n920159_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_1_0 n920159_1_1 rfl rfl) n920159_1_2 rfl rfl) n920159_1_3 rfl rfl) n920159_1_4 rfl rfl) n920159_1_5 rfl rfl) n920159_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_2_0 n920159_2_1 rfl rfl) n920159_2_2 rfl rfl) n920159_2_3 rfl rfl) n920159_2_4 rfl rfl) n920159_2_5 rfl rfl) n920159_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_3_0 n920159_3_1 rfl rfl) n920159_3_2 rfl rfl) n920159_3_3 rfl rfl) n920159_3_4 rfl rfl) n920159_3_5 rfl rfl) n920159_3_6 rfl (by rw [mus32_len]))

theorem good920160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920160 gram920160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_0_0 n920160_0_1 rfl rfl) n920160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_1_0 n920160_1_1 rfl rfl) n920160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_2_0 n920160_2_1 rfl rfl) n920160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_3_0 n920160_3_1 rfl rfl) n920160_3_2 rfl (by rw [mus12_len]))

theorem good923002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923002 gram923002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_0_0 n923002_0_1 rfl rfl) n923002_0_2 rfl rfl) n923002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_1_0 n923002_1_1 rfl rfl) n923002_1_2 rfl rfl) n923002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_2_0 n923002_2_1 rfl rfl) n923002_2_2 rfl rfl) n923002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_3_0 n923002_3_1 rfl rfl) n923002_3_2 rfl rfl) n923002_3_3 rfl (by rw [mus16_len]))

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus14_len]))

theorem good246132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246132 gram246132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246132_0_0 n246132_0_1 rfl rfl) n246132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246132_1_0 n246132_1_1 rfl rfl) n246132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246132_2_0 n246132_2_1 rfl rfl) n246132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246132_3_0 n246132_3_1 rfl rfl) n246132_3_2 rfl (by rw [mus14_len]))

theorem good920239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920239 gram920239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_0_0 n920239_0_1 rfl rfl) n920239_0_2 rfl rfl) n920239_0_3 rfl rfl) n920239_0_4 rfl rfl) n920239_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_1_0 n920239_1_1 rfl rfl) n920239_1_2 rfl rfl) n920239_1_3 rfl rfl) n920239_1_4 rfl rfl) n920239_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_2_0 n920239_2_1 rfl rfl) n920239_2_2 rfl rfl) n920239_2_3 rfl rfl) n920239_2_4 rfl rfl) n920239_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_3_0 n920239_3_1 rfl rfl) n920239_3_2 rfl rfl) n920239_3_3 rfl rfl) n920239_3_4 rfl rfl) n920239_3_5 rfl (by rw [mus28_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920240 gram920240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl rfl) n920240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl rfl) n920240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl rfl) n920240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl rfl) n920240_3_2 rfl (by rw [mus12_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920159 H) (allFloors_cons (good920160 H) (allFloors_cons (good923002 H) (allFloors_cons (good920162 H) (allFloors_cons (good246132 H) (allFloors_cons (good920239 H) (allFloors_cons (good920240 H) (allFloors_cons (good920164 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37577
