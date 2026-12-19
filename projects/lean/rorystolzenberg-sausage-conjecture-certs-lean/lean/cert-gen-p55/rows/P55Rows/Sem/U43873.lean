import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43873

/-!
# (5,5) certificate: unit U43873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922710 gram922710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_0_0 n922710_0_1 rfl rfl) n922710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_1_0 n922710_1_1 rfl rfl) n922710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_2_0 n922710_2_1 rfl rfl) n922710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_3_0 n922710_3_1 rfl rfl) n922710_3_2 rfl (by rw [mus12_len]))

theorem good144346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144346 gram144346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144346_0_0 n144346_0_1 rfl rfl) n144346_0_2 rfl rfl) n144346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144346_1_0 n144346_1_1 rfl rfl) n144346_1_2 rfl rfl) n144346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144346_2_0 n144346_2_1 rfl rfl) n144346_2_2 rfl rfl) n144346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144346_3_0 n144346_3_1 rfl rfl) n144346_3_2 rfl rfl) n144346_3_3 rfl (by rw [mus16_len]))

theorem good144352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144352 gram144352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144352_0_0 n144352_0_1 rfl rfl) n144352_0_2 rfl rfl) n144352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144352_1_0 n144352_1_1 rfl rfl) n144352_1_2 rfl rfl) n144352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144352_2_0 n144352_2_1 rfl rfl) n144352_2_2 rfl rfl) n144352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144352_3_0 n144352_3_1 rfl rfl) n144352_3_2 rfl rfl) n144352_3_3 rfl (by rw [mus18_len]))

theorem good144350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144350 gram144350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144350_0_0 n144350_0_1 rfl rfl) n144350_0_2 rfl rfl) n144350_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144350_1_0 n144350_1_1 rfl rfl) n144350_1_2 rfl rfl) n144350_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144350_2_0 n144350_2_1 rfl rfl) n144350_2_2 rfl rfl) n144350_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144350_3_0 n144350_3_1 rfl rfl) n144350_3_2 rfl rfl) n144350_3_3 rfl (by rw [mus18_len]))

theorem good922718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922718 gram922718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_0_0 n922718_0_1 rfl rfl) n922718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_1_0 n922718_1_1 rfl rfl) n922718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_2_0 n922718_2_1 rfl rfl) n922718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_3_0 n922718_3_1 rfl rfl) n922718_3_2 rfl (by rw [mus12_len]))

theorem good144356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144356 gram144356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144356_0_0 n144356_0_1 rfl rfl) n144356_0_2 rfl rfl) n144356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144356_1_0 n144356_1_1 rfl rfl) n144356_1_2 rfl rfl) n144356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144356_2_0 n144356_2_1 rfl rfl) n144356_2_2 rfl rfl) n144356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144356_3_0 n144356_3_1 rfl rfl) n144356_3_2 rfl rfl) n144356_3_3 rfl (by rw [mus18_len]))

theorem good144362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv144362 gram144362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144362_0_0 n144362_0_1 rfl rfl) n144362_0_2 rfl rfl) n144362_0_3 rfl rfl) n144362_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144362_1_0 n144362_1_1 rfl rfl) n144362_1_2 rfl rfl) n144362_1_3 rfl rfl) n144362_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144362_2_0 n144362_2_1 rfl rfl) n144362_2_2 rfl rfl) n144362_2_3 rfl rfl) n144362_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144362_3_0 n144362_3_1 rfl rfl) n144362_3_2 rfl rfl) n144362_3_3 rfl rfl) n144362_3_4 rfl (by rw [mus24_len]))

theorem good144360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv144360 gram144360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144360_0_0 n144360_0_1 rfl rfl) n144360_0_2 rfl rfl) n144360_0_3 rfl rfl) n144360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144360_1_0 n144360_1_1 rfl rfl) n144360_1_2 rfl rfl) n144360_1_3 rfl rfl) n144360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144360_2_0 n144360_2_1 rfl rfl) n144360_2_2 rfl rfl) n144360_2_3 rfl rfl) n144360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144360_3_0 n144360_3_1 rfl rfl) n144360_3_2 rfl rfl) n144360_3_3 rfl rfl) n144360_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922710 H) (allFloors_cons (good144346 H) (allFloors_cons (good144352 H) (allFloors_cons (good144350 H) (allFloors_cons (good922718 H) (allFloors_cons (good144356 H) (allFloors_cons (good144362 H) (allFloors_cons (good144360 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43873
