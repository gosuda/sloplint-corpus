import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7497

/-!
# (5,5) certificate: unit U7497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv782404 gram782404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782404_0_0 n782404_0_1 rfl rfl) n782404_0_2 rfl rfl) n782404_0_3 rfl rfl) n782404_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782404_1_0 n782404_1_1 rfl rfl) n782404_1_2 rfl rfl) n782404_1_3 rfl rfl) n782404_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782404_2_0 n782404_2_1 rfl rfl) n782404_2_2 rfl rfl) n782404_2_3 rfl rfl) n782404_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782404_3_0 n782404_3_1 rfl rfl) n782404_3_2 rfl rfl) n782404_3_3 rfl rfl) n782404_3_4 rfl (by rw [mus20_len]))

theorem good782406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv782406 gram782406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782406_0_0 n782406_0_1 rfl rfl) n782406_0_2 rfl rfl) n782406_0_3 rfl rfl) n782406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782406_1_0 n782406_1_1 rfl rfl) n782406_1_2 rfl rfl) n782406_1_3 rfl rfl) n782406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782406_2_0 n782406_2_1 rfl rfl) n782406_2_2 rfl rfl) n782406_2_3 rfl rfl) n782406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782406_3_0 n782406_3_1 rfl rfl) n782406_3_2 rfl rfl) n782406_3_3 rfl rfl) n782406_3_4 rfl (by rw [mus24_len]))

theorem good782410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv782410 gram782410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782410_0_0 n782410_0_1 rfl rfl) n782410_0_2 rfl rfl) n782410_0_3 rfl rfl) n782410_0_4 rfl rfl) n782410_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782410_1_0 n782410_1_1 rfl rfl) n782410_1_2 rfl rfl) n782410_1_3 rfl rfl) n782410_1_4 rfl rfl) n782410_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782410_2_0 n782410_2_1 rfl rfl) n782410_2_2 rfl rfl) n782410_2_3 rfl rfl) n782410_2_4 rfl rfl) n782410_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782410_3_0 n782410_3_1 rfl rfl) n782410_3_2 rfl rfl) n782410_3_3 rfl rfl) n782410_3_4 rfl rfl) n782410_3_5 rfl (by rw [mus28_len]))

theorem good923384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923384 gram923384
    (nodeRunPsiXL_append n923384_0_0 n923384_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923384_1_0 n923384_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923384_2_0 n923384_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923384_3_0 n923384_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782404 H) (allFloors_cons (good782406 H) (allFloors_cons (good782410 H) (allFloors_cons (good923384 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7497
