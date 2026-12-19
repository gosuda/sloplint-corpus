import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3872

/-!
# (5,5) certificate: unit U3872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv846469 gram846469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846469_0_0 n846469_0_1 rfl rfl) n846469_0_2 rfl rfl) n846469_0_3 rfl rfl) n846469_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846469_1_0 n846469_1_1 rfl rfl) n846469_1_2 rfl rfl) n846469_1_3 rfl rfl) n846469_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846469_2_0 n846469_2_1 rfl rfl) n846469_2_2 rfl rfl) n846469_2_3 rfl rfl) n846469_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846469_3_0 n846469_3_1 rfl rfl) n846469_3_2 rfl rfl) n846469_3_3 rfl rfl) n846469_3_4 rfl (by rw [mus20_len]))

theorem good846470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846470 gram846470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846470_0_0 n846470_0_1 rfl rfl) n846470_0_2 rfl rfl) n846470_0_3 rfl rfl) n846470_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846470_1_0 n846470_1_1 rfl rfl) n846470_1_2 rfl rfl) n846470_1_3 rfl rfl) n846470_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846470_2_0 n846470_2_1 rfl rfl) n846470_2_2 rfl rfl) n846470_2_3 rfl rfl) n846470_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846470_3_0 n846470_3_1 rfl rfl) n846470_3_2 rfl rfl) n846470_3_3 rfl rfl) n846470_3_4 rfl (by rw [mus24_len]))

theorem good846471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv846471 gram846471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846471_0_0 n846471_0_1 rfl rfl) n846471_0_2 rfl rfl) n846471_0_3 rfl rfl) n846471_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846471_1_0 n846471_1_1 rfl rfl) n846471_1_2 rfl rfl) n846471_1_3 rfl rfl) n846471_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846471_2_0 n846471_2_1 rfl rfl) n846471_2_2 rfl rfl) n846471_2_3 rfl rfl) n846471_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846471_3_0 n846471_3_1 rfl rfl) n846471_3_2 rfl rfl) n846471_3_3 rfl rfl) n846471_3_4 rfl (by rw [mus20_len]))

theorem good846472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv846472 gram846472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846472_0_0 n846472_0_1 rfl rfl) n846472_0_2 rfl rfl) n846472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846472_1_0 n846472_1_1 rfl rfl) n846472_1_2 rfl rfl) n846472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846472_2_0 n846472_2_1 rfl rfl) n846472_2_2 rfl rfl) n846472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846472_3_0 n846472_3_1 rfl rfl) n846472_3_2 rfl rfl) n846472_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846469 H) (allFloors_cons (good846470 H) (allFloors_cons (good846471 H) (allFloors_cons (good846472 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U3872
