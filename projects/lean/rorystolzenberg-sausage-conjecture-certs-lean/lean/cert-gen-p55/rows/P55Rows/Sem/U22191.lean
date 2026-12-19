import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22191

/-!
# (5,5) certificate: unit U22191, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22191: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22191

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923820 gram923820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923820_0_0 n923820_0_1 rfl rfl) n923820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923820_1_0 n923820_1_1 rfl rfl) n923820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923820_2_0 n923820_2_1 rfl rfl) n923820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923820_3_0 n923820_3_1 rfl rfl) n923820_3_2 rfl (by rw [mus12_len]))

theorem good506412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv506412 gram506412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506412_0_0 n506412_0_1 rfl rfl) n506412_0_2 rfl rfl) n506412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506412_1_0 n506412_1_1 rfl rfl) n506412_1_2 rfl rfl) n506412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506412_2_0 n506412_2_1 rfl rfl) n506412_2_2 rfl rfl) n506412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506412_3_0 n506412_3_1 rfl rfl) n506412_3_2 rfl rfl) n506412_3_3 rfl (by rw [mus16_len]))

theorem good506418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506418 gram506418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506418_0_0 n506418_0_1 rfl rfl) n506418_0_2 rfl rfl) n506418_0_3 rfl rfl) n506418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506418_1_0 n506418_1_1 rfl rfl) n506418_1_2 rfl rfl) n506418_1_3 rfl rfl) n506418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506418_2_0 n506418_2_1 rfl rfl) n506418_2_2 rfl rfl) n506418_2_3 rfl rfl) n506418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506418_3_0 n506418_3_1 rfl rfl) n506418_3_2 rfl rfl) n506418_3_3 rfl rfl) n506418_3_4 rfl (by rw [mus20_len]))

theorem good506416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv506416 gram506416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506416_0_0 n506416_0_1 rfl rfl) n506416_0_2 rfl rfl) n506416_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506416_1_0 n506416_1_1 rfl rfl) n506416_1_2 rfl rfl) n506416_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506416_2_0 n506416_2_1 rfl rfl) n506416_2_2 rfl rfl) n506416_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506416_3_0 n506416_3_1 rfl rfl) n506416_3_2 rfl rfl) n506416_3_3 rfl (by rw [mus18_len]))

theorem good506424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv506424 gram506424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506424_0_0 n506424_0_1 rfl rfl) n506424_0_2 rfl rfl) n506424_0_3 rfl rfl) n506424_0_4 rfl rfl) n506424_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506424_1_0 n506424_1_1 rfl rfl) n506424_1_2 rfl rfl) n506424_1_3 rfl rfl) n506424_1_4 rfl rfl) n506424_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506424_2_0 n506424_2_1 rfl rfl) n506424_2_2 rfl rfl) n506424_2_3 rfl rfl) n506424_2_4 rfl rfl) n506424_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506424_3_0 n506424_3_1 rfl rfl) n506424_3_2 rfl rfl) n506424_3_3 rfl rfl) n506424_3_4 rfl rfl) n506424_3_5 rfl (by rw [mus28_len]))

theorem good506422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv506422 gram506422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506422_0_0 n506422_0_1 rfl rfl) n506422_0_2 rfl rfl) n506422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506422_1_0 n506422_1_1 rfl rfl) n506422_1_2 rfl rfl) n506422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506422_2_0 n506422_2_1 rfl rfl) n506422_2_2 rfl rfl) n506422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506422_3_0 n506422_3_1 rfl rfl) n506422_3_2 rfl rfl) n506422_3_3 rfl (by rw [mus18_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus10_len]))

theorem good506426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv506426 gram506426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506426_0_0 n506426_0_1 rfl rfl) n506426_0_2 rfl rfl) n506426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506426_1_0 n506426_1_1 rfl rfl) n506426_1_2 rfl rfl) n506426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506426_2_0 n506426_2_1 rfl rfl) n506426_2_2 rfl rfl) n506426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506426_3_0 n506426_3_1 rfl rfl) n506426_3_2 rfl rfl) n506426_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923820 H) (allFloors_cons (good506412 H) (allFloors_cons (good506418 H) (allFloors_cons (good506416 H) (allFloors_cons (good506424 H) (allFloors_cons (good506422 H) (allFloors_cons (good920548 H) (allFloors_cons (good506426 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22191
