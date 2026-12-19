import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50270

/-!
# (5,5) certificate: unit U50270, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50270: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50270

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37398 gram37398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37398_0_0 n37398_0_1 rfl rfl) n37398_0_2 rfl rfl) n37398_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37398_1_0 n37398_1_1 rfl rfl) n37398_1_2 rfl rfl) n37398_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37398_2_0 n37398_2_1 rfl rfl) n37398_2_2 rfl rfl) n37398_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37398_3_0 n37398_3_1 rfl rfl) n37398_3_2 rfl rfl) n37398_3_3 rfl (by rw [mus16_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl (by rw [mus10_len]))

theorem good37402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv37402 gram37402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37402_0_0 n37402_0_1 rfl rfl) n37402_0_2 rfl rfl) n37402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37402_1_0 n37402_1_1 rfl rfl) n37402_1_2 rfl rfl) n37402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37402_2_0 n37402_2_1 rfl rfl) n37402_2_2 rfl rfl) n37402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37402_3_0 n37402_3_1 rfl rfl) n37402_3_2 rfl rfl) n37402_3_3 rfl (by rw [mus18_len]))

theorem good37404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv37404 gram37404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37404_0_0 n37404_0_1 rfl rfl) n37404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37404_1_0 n37404_1_1 rfl rfl) n37404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37404_2_0 n37404_2_1 rfl rfl) n37404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37404_3_0 n37404_3_1 rfl rfl) n37404_3_2 rfl (by rw [mus10_len]))

theorem good37410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv37410 gram37410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37410_0_0 n37410_0_1 rfl rfl) n37410_0_2 rfl rfl) n37410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37410_1_0 n37410_1_1 rfl rfl) n37410_1_2 rfl rfl) n37410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37410_2_0 n37410_2_1 rfl rfl) n37410_2_2 rfl rfl) n37410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37410_3_0 n37410_3_1 rfl rfl) n37410_3_2 rfl rfl) n37410_3_3 rfl (by rw [mus18_len]))

theorem good37412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv37412 gram37412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37412_0_0 n37412_0_1 rfl rfl) n37412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37412_1_0 n37412_1_1 rfl rfl) n37412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37412_2_0 n37412_2_1 rfl rfl) n37412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37412_3_0 n37412_3_1 rfl rfl) n37412_3_2 rfl (by rw [mus10_len]))

theorem good37416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv37416 gram37416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37416_0_0 n37416_0_1 rfl rfl) n37416_0_2 rfl rfl) n37416_0_3 rfl rfl) n37416_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37416_1_0 n37416_1_1 rfl rfl) n37416_1_2 rfl rfl) n37416_1_3 rfl rfl) n37416_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37416_2_0 n37416_2_1 rfl rfl) n37416_2_2 rfl rfl) n37416_2_3 rfl rfl) n37416_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37416_3_0 n37416_3_1 rfl rfl) n37416_3_2 rfl rfl) n37416_3_3 rfl rfl) n37416_3_4 rfl (by rw [mus20_len]))

theorem good37418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37418 gram37418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37418_0_0 n37418_0_1 rfl rfl) n37418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37418_1_0 n37418_1_1 rfl rfl) n37418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37418_2_0 n37418_2_1 rfl rfl) n37418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37418_3_0 n37418_3_1 rfl rfl) n37418_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37398 H) (allFloors_cons (good919688 H) (allFloors_cons (good37402 H) (allFloors_cons (good37404 H) (allFloors_cons (good37410 H) (allFloors_cons (good37412 H) (allFloors_cons (good37416 H) (allFloors_cons (good37418 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50270
