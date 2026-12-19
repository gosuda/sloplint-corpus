import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4782

/-!
# (5,5) certificate: unit U4782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923422 gram923422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_0_0 n923422_0_1 rfl rfl) n923422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_1_0 n923422_1_1 rfl rfl) n923422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_2_0 n923422_2_1 rfl rfl) n923422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_3_0 n923422_3_1 rfl rfl) n923422_3_2 rfl (by rw [mus10_len]))

theorem good923408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923408 gram923408
    (nodeRunPsiXL_append n923408_0_0 n923408_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923408_1_0 n923408_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923408_2_0 n923408_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923408_3_0 n923408_3_1 rfl (by rw [mus8_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl rfl) n920320_0_3 rfl rfl) n920320_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl rfl) n920320_1_3 rfl rfl) n920320_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl rfl) n920320_2_3 rfl rfl) n920320_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl rfl) n920320_3_3 rfl rfl) n920320_3_4 rfl (by rw [mus20_len]))

theorem good921146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921146 gram921146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_0_0 n921146_0_1 rfl rfl) n921146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_1_0 n921146_1_1 rfl rfl) n921146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_2_0 n921146_2_1 rfl rfl) n921146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_3_0 n921146_3_1 rfl rfl) n921146_3_2 rfl (by rw [mus14_len]))

theorem good923410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923410 gram923410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_0_0 n923410_0_1 rfl rfl) n923410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_1_0 n923410_1_1 rfl rfl) n923410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_2_0 n923410_2_1 rfl rfl) n923410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_3_0 n923410_3_1 rfl rfl) n923410_3_2 rfl (by rw [mus10_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920322 gram920322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl rfl) n920322_0_2 rfl rfl) n920322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl rfl) n920322_1_2 rfl rfl) n920322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl rfl) n920322_2_2 rfl rfl) n920322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl rfl) n920322_3_2 rfl rfl) n920322_3_3 rfl (by rw [mus16_len]))

theorem good923412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923412 gram923412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923412_0_0 n923412_0_1 rfl rfl) n923412_0_2 rfl rfl) n923412_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923412_1_0 n923412_1_1 rfl rfl) n923412_1_2 rfl rfl) n923412_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923412_2_0 n923412_2_1 rfl rfl) n923412_2_2 rfl rfl) n923412_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923412_3_0 n923412_3_1 rfl rfl) n923412_3_2 rfl rfl) n923412_3_3 rfl (by rw [mus18_len]))

theorem good920966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920966 gram920966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_0_0 n920966_0_1 rfl rfl) n920966_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_1_0 n920966_1_1 rfl rfl) n920966_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_2_0 n920966_2_1 rfl rfl) n920966_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_3_0 n920966_3_1 rfl rfl) n920966_3_2 rfl (by rw [mus12_len]))

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920324 gram920324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl rfl) n920324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl rfl) n920324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl rfl) n920324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl rfl) n920324_3_2 rfl (by rw [mus14_len]))

theorem good923416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923416 gram923416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_0_0 n923416_0_1 rfl rfl) n923416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_1_0 n923416_1_1 rfl rfl) n923416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_2_0 n923416_2_1 rfl rfl) n923416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_3_0 n923416_3_1 rfl rfl) n923416_3_2 rfl (by rw [mus14_len]))

theorem good920968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920968 gram920968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_0_0 n920968_0_1 rfl rfl) n920968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_1_0 n920968_1_1 rfl rfl) n920968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_2_0 n920968_2_1 rfl rfl) n920968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_3_0 n920968_3_1 rfl rfl) n920968_3_2 rfl (by rw [mus12_len]))

theorem good921148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921148 gram921148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_0_0 n921148_0_1 rfl rfl) n921148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_1_0 n921148_1_1 rfl rfl) n921148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_2_0 n921148_2_1 rfl rfl) n921148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_3_0 n921148_3_1 rfl rfl) n921148_3_2 rfl (by rw [mus10_len]))

theorem good923420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923420 gram923420
    (nodeRunPsiXL_append n923420_0_0 n923420_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923420_1_0 n923420_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923420_2_0 n923420_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923420_3_0 n923420_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923422 H) (allFloors_cons (good923408 H) (allFloors_cons (good920320 H) (allFloors_cons (good921146 H) (allFloors_cons (good923410 H) (allFloors_cons (good920322 H) (allFloors_cons (good923412 H) (allFloors_cons (good920966 H) (allFloors_cons (good920324 H) (allFloors_cons (good923416 H) (allFloors_cons (good920968 H) (allFloors_cons (good921148 H) (allFloors_cons (good923420 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U4782
