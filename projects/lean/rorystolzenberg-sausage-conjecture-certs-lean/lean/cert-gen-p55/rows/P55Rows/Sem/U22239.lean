import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22239

/-!
# (5,5) certificate: unit U22239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922248 gram922248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_0_0 n922248_0_1 rfl rfl) n922248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_1_0 n922248_1_1 rfl rfl) n922248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_2_0 n922248_2_1 rfl rfl) n922248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_3_0 n922248_3_1 rfl rfl) n922248_3_2 rfl (by rw [mus12_len]))

theorem good505696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505696 gram505696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505696_0_0 n505696_0_1 rfl rfl) n505696_0_2 rfl rfl) n505696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505696_1_0 n505696_1_1 rfl rfl) n505696_1_2 rfl rfl) n505696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505696_2_0 n505696_2_1 rfl rfl) n505696_2_2 rfl rfl) n505696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505696_3_0 n505696_3_1 rfl rfl) n505696_3_2 rfl rfl) n505696_3_3 rfl (by rw [mus18_len]))

theorem good922261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922261 gram922261
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922261_0_0 n922261_0_1 rfl rfl) n922261_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922261_1_0 n922261_1_1 rfl rfl) n922261_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922261_2_0 n922261_2_1 rfl rfl) n922261_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922261_3_0 n922261_3_1 rfl rfl) n922261_3_2 rfl (by rw [mus10_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus14_len]))

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922252 gram922252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_0_0 n922252_0_1 rfl rfl) n922252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_1_0 n922252_1_1 rfl rfl) n922252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_2_0 n922252_2_1 rfl rfl) n922252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_3_0 n922252_3_1 rfl rfl) n922252_3_2 rfl (by rw [mus12_len]))

theorem good919769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919769 gram919769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_0_0 n919769_0_1 rfl rfl) n919769_0_2 rfl rfl) n919769_0_3 rfl rfl) n919769_0_4 rfl rfl) n919769_0_5 rfl rfl) n919769_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_1_0 n919769_1_1 rfl rfl) n919769_1_2 rfl rfl) n919769_1_3 rfl rfl) n919769_1_4 rfl rfl) n919769_1_5 rfl rfl) n919769_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_2_0 n919769_2_1 rfl rfl) n919769_2_2 rfl rfl) n919769_2_3 rfl rfl) n919769_2_4 rfl rfl) n919769_2_5 rfl rfl) n919769_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919769_3_0 n919769_3_1 rfl rfl) n919769_3_2 rfl rfl) n919769_3_3 rfl rfl) n919769_3_4 rfl rfl) n919769_3_5 rfl rfl) n919769_3_6 rfl (by rw [mus32_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919770 gram919770
    (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl (by rw [mus8_len]))

theorem good920832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920832 gram920832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_0_0 n920832_0_1 rfl rfl) n920832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_1_0 n920832_1_1 rfl rfl) n920832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_2_0 n920832_2_1 rfl rfl) n920832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_3_0 n920832_3_1 rfl rfl) n920832_3_2 rfl (by rw [mus10_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl rfl) n919772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl rfl) n919772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl rfl) n919772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl rfl) n919772_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922248 H) (allFloors_cons (good505696 H) (allFloors_cons (good922261 H) (allFloors_cons (good919768 H) (allFloors_cons (good922252 H) (allFloors_cons (good919769 H) (allFloors_cons (good919770 H) (allFloors_cons (good920832 H) (allFloors_cons (good919772 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22239
