import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29631

/-!
# (5,5) certificate: unit U29631, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29631: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29631

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv374850 gram374850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374850_0_0 n374850_0_1 rfl rfl) n374850_0_2 rfl rfl) n374850_0_3 rfl rfl) n374850_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374850_1_0 n374850_1_1 rfl rfl) n374850_1_2 rfl rfl) n374850_1_3 rfl rfl) n374850_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374850_2_0 n374850_2_1 rfl rfl) n374850_2_2 rfl rfl) n374850_2_3 rfl rfl) n374850_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374850_3_0 n374850_3_1 rfl rfl) n374850_3_2 rfl rfl) n374850_3_3 rfl rfl) n374850_3_4 rfl (by rw [mus20_len]))

theorem good923665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923665 gram923665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923665_0_0 n923665_0_1 rfl rfl) n923665_0_2 rfl rfl) n923665_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923665_1_0 n923665_1_1 rfl rfl) n923665_1_2 rfl rfl) n923665_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923665_2_0 n923665_2_1 rfl rfl) n923665_2_2 rfl rfl) n923665_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923665_3_0 n923665_3_1 rfl rfl) n923665_3_2 rfl rfl) n923665_3_3 rfl (by rw [mus16_len]))

theorem good374860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374860 gram374860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374860_0_0 n374860_0_1 rfl rfl) n374860_0_2 rfl rfl) n374860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374860_1_0 n374860_1_1 rfl rfl) n374860_1_2 rfl rfl) n374860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374860_2_0 n374860_2_1 rfl rfl) n374860_2_2 rfl rfl) n374860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374860_3_0 n374860_3_1 rfl rfl) n374860_3_2 rfl rfl) n374860_3_3 rfl (by rw [mus18_len]))

theorem good923669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923669 gram923669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923669_0_0 n923669_0_1 rfl rfl) n923669_0_2 rfl rfl) n923669_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923669_1_0 n923669_1_1 rfl rfl) n923669_1_2 rfl rfl) n923669_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923669_2_0 n923669_2_1 rfl rfl) n923669_2_2 rfl rfl) n923669_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923669_3_0 n923669_3_1 rfl rfl) n923669_3_2 rfl rfl) n923669_3_3 rfl (by rw [mus18_len]))

theorem good374840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374840 gram374840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374840_0_0 n374840_0_1 rfl rfl) n374840_0_2 rfl rfl) n374840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374840_1_0 n374840_1_1 rfl rfl) n374840_1_2 rfl rfl) n374840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374840_2_0 n374840_2_1 rfl rfl) n374840_2_2 rfl rfl) n374840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374840_3_0 n374840_3_1 rfl rfl) n374840_3_2 rfl rfl) n374840_3_3 rfl (by rw [mus16_len]))

theorem good921447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921447 gram921447
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_0_0 n921447_0_1 rfl rfl) n921447_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_1_0 n921447_1_1 rfl rfl) n921447_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_2_0 n921447_2_1 rfl rfl) n921447_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_3_0 n921447_3_1 rfl rfl) n921447_3_2 rfl (by rw [mus10_len]))

theorem good921448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921448 gram921448
    (nodeRunPsiXL_append n921448_0_0 n921448_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921448_1_0 n921448_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921448_2_0 n921448_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921448_3_0 n921448_3_1 rfl (by rw [mus8_len]))

theorem good921088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921088 gram921088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_0_0 n921088_0_1 rfl rfl) n921088_0_2 rfl rfl) n921088_0_3 rfl rfl) n921088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_1_0 n921088_1_1 rfl rfl) n921088_1_2 rfl rfl) n921088_1_3 rfl rfl) n921088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_2_0 n921088_2_1 rfl rfl) n921088_2_2 rfl rfl) n921088_2_3 rfl rfl) n921088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_3_0 n921088_3_1 rfl rfl) n921088_3_2 rfl rfl) n921088_3_3 rfl rfl) n921088_3_4 rfl (by rw [mus20_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus12_len]))

theorem good374836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374836 gram374836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374836_0_0 n374836_0_1 rfl rfl) n374836_0_2 rfl rfl) n374836_0_3 rfl rfl) n374836_0_4 rfl rfl) n374836_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374836_1_0 n374836_1_1 rfl rfl) n374836_1_2 rfl rfl) n374836_1_3 rfl rfl) n374836_1_4 rfl rfl) n374836_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374836_2_0 n374836_2_1 rfl rfl) n374836_2_2 rfl rfl) n374836_2_3 rfl rfl) n374836_2_4 rfl rfl) n374836_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374836_3_0 n374836_3_1 rfl rfl) n374836_3_2 rfl rfl) n374836_3_3 rfl rfl) n374836_3_4 rfl rfl) n374836_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374850 H) (allFloors_cons (good923665 H) (allFloors_cons (good374860 H) (allFloors_cons (good923669 H) (allFloors_cons (good374840 H) (allFloors_cons (good921447 H) (allFloors_cons (good921448 H) (allFloors_cons (good921088 H) (allFloors_cons (good920314 H) (allFloors_cons (good374836 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U29631
