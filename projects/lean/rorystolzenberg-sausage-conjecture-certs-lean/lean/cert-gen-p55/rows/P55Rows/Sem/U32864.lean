import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32864

/-!
# (5,5) certificate: unit U32864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good322106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322106 gram322106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322106_0_0 n322106_0_1 rfl rfl) n322106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322106_1_0 n322106_1_1 rfl rfl) n322106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322106_2_0 n322106_2_1 rfl rfl) n322106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322106_3_0 n322106_3_1 rfl rfl) n322106_3_2 rfl (by rw [mus12_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920736 gram920736
    (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl (by rw [mus8_len]))

theorem good322110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322110 gram322110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322110_0_0 n322110_0_1 rfl rfl) n322110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322110_1_0 n322110_1_1 rfl rfl) n322110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322110_2_0 n322110_2_1 rfl rfl) n322110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322110_3_0 n322110_3_1 rfl rfl) n322110_3_2 rfl (by rw [mus12_len]))

theorem good920740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920740 gram920740
    (nodeRunPsiXL_append n920740_0_0 n920740_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920740_1_0 n920740_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920740_2_0 n920740_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920740_3_0 n920740_3_1 rfl (by rw [mus8_len]))

theorem good322116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322116 gram322116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322116_0_0 n322116_0_1 rfl rfl) n322116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322116_1_0 n322116_1_1 rfl rfl) n322116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322116_2_0 n322116_2_1 rfl rfl) n322116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322116_3_0 n322116_3_1 rfl rfl) n322116_3_2 rfl (by rw [mus12_len]))

theorem good920744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920744 gram920744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_0_0 n920744_0_1 rfl rfl) n920744_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_1_0 n920744_1_1 rfl rfl) n920744_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_2_0 n920744_2_1 rfl rfl) n920744_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_3_0 n920744_3_1 rfl rfl) n920744_3_2 rfl (by rw [mus10_len]))

theorem good322120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv322120 gram322120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322120_0_0 n322120_0_1 rfl rfl) n322120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322120_1_0 n322120_1_1 rfl rfl) n322120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322120_2_0 n322120_2_1 rfl rfl) n322120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322120_3_0 n322120_3_1 rfl rfl) n322120_3_2 rfl (by rw [mus12_len]))

theorem good920748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920748 gram920748
    (nodeRunPsiXL_append n920748_0_0 n920748_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920748_1_0 n920748_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920748_2_0 n920748_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920748_3_0 n920748_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good322106 H) (allFloors_cons (good920736 H) (allFloors_cons (good322110 H) (allFloors_cons (good920740 H) (allFloors_cons (good322116 H) (allFloors_cons (good920744 H) (allFloors_cons (good322120 H) (allFloors_cons (good920748 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32864
