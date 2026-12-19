import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31793

/-!
# (5,5) certificate: unit U31793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340386 gram340386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340386_0_0 n340386_0_1 rfl rfl) n340386_0_2 rfl rfl) n340386_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340386_1_0 n340386_1_1 rfl rfl) n340386_1_2 rfl rfl) n340386_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340386_2_0 n340386_2_1 rfl rfl) n340386_2_2 rfl rfl) n340386_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340386_3_0 n340386_3_1 rfl rfl) n340386_3_2 rfl rfl) n340386_3_3 rfl (by rw [mus18_len]))

theorem good340390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340390 gram340390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340390_0_0 n340390_0_1 rfl rfl) n340390_0_2 rfl rfl) n340390_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340390_1_0 n340390_1_1 rfl rfl) n340390_1_2 rfl rfl) n340390_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340390_2_0 n340390_2_1 rfl rfl) n340390_2_2 rfl rfl) n340390_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340390_3_0 n340390_3_1 rfl rfl) n340390_3_2 rfl rfl) n340390_3_3 rfl (by rw [mus18_len]))

theorem good340380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv340380 gram340380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340380_0_0 n340380_0_1 rfl rfl) n340380_0_2 rfl rfl) n340380_0_3 rfl rfl) n340380_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340380_1_0 n340380_1_1 rfl rfl) n340380_1_2 rfl rfl) n340380_1_3 rfl rfl) n340380_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340380_2_0 n340380_2_1 rfl rfl) n340380_2_2 rfl rfl) n340380_2_3 rfl rfl) n340380_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340380_3_0 n340380_3_1 rfl rfl) n340380_3_2 rfl rfl) n340380_3_3 rfl rfl) n340380_3_4 rfl (by rw [mus24_len]))

theorem good340378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340378 gram340378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340378_0_0 n340378_0_1 rfl rfl) n340378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340378_1_0 n340378_1_1 rfl rfl) n340378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340378_2_0 n340378_2_1 rfl rfl) n340378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340378_3_0 n340378_3_1 rfl rfl) n340378_3_2 rfl (by rw [mus12_len]))

theorem good340394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv340394 gram340394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340394_0_0 n340394_0_1 rfl rfl) n340394_0_2 rfl rfl) n340394_0_3 rfl rfl) n340394_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340394_1_0 n340394_1_1 rfl rfl) n340394_1_2 rfl rfl) n340394_1_3 rfl rfl) n340394_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340394_2_0 n340394_2_1 rfl rfl) n340394_2_2 rfl rfl) n340394_2_3 rfl rfl) n340394_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340394_3_0 n340394_3_1 rfl rfl) n340394_3_2 rfl rfl) n340394_3_3 rfl rfl) n340394_3_4 rfl (by rw [mus24_len]))

theorem good340392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340392 gram340392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340392_0_0 n340392_0_1 rfl rfl) n340392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340392_1_0 n340392_1_1 rfl rfl) n340392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340392_2_0 n340392_2_1 rfl rfl) n340392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340392_3_0 n340392_3_1 rfl rfl) n340392_3_2 rfl (by rw [mus12_len]))

theorem good340374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340374 gram340374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340374_0_0 n340374_0_1 rfl rfl) n340374_0_2 rfl rfl) n340374_0_3 rfl rfl) n340374_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340374_1_0 n340374_1_1 rfl rfl) n340374_1_2 rfl rfl) n340374_1_3 rfl rfl) n340374_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340374_2_0 n340374_2_1 rfl rfl) n340374_2_2 rfl rfl) n340374_2_3 rfl rfl) n340374_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340374_3_0 n340374_3_1 rfl rfl) n340374_3_2 rfl rfl) n340374_3_3 rfl rfl) n340374_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340386 H) (allFloors_cons (good340390 H) (allFloors_cons (good340380 H) (allFloors_cons (good340378 H) (allFloors_cons (good340394 H) (allFloors_cons (good340392 H) (allFloors_cons (good340374 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31793
