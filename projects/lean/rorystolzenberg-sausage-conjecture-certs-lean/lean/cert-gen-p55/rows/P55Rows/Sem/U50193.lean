import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50193

/-!
# (5,5) certificate: unit U50193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38607 gram38607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38607_0_0 n38607_0_1 rfl rfl) n38607_0_2 rfl rfl) n38607_0_3 rfl rfl) n38607_0_4 rfl rfl) n38607_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38607_1_0 n38607_1_1 rfl rfl) n38607_1_2 rfl rfl) n38607_1_3 rfl rfl) n38607_1_4 rfl rfl) n38607_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38607_2_0 n38607_2_1 rfl rfl) n38607_2_2 rfl rfl) n38607_2_3 rfl rfl) n38607_2_4 rfl rfl) n38607_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38607_3_0 n38607_3_1 rfl rfl) n38607_3_2 rfl rfl) n38607_3_3 rfl rfl) n38607_3_4 rfl rfl) n38607_3_5 rfl (by rw [mus28_len]))

theorem good38608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv38608 gram38608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38608_0_0 n38608_0_1 rfl rfl) n38608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38608_1_0 n38608_1_1 rfl rfl) n38608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38608_2_0 n38608_2_1 rfl rfl) n38608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38608_3_0 n38608_3_1 rfl rfl) n38608_3_2 rfl (by rw [mus14_len]))

theorem good922409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922409 gram922409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922409_0_0 n922409_0_1 rfl rfl) n922409_0_2 rfl rfl) n922409_0_3 rfl rfl) n922409_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922409_1_0 n922409_1_1 rfl rfl) n922409_1_2 rfl rfl) n922409_1_3 rfl rfl) n922409_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922409_2_0 n922409_2_1 rfl rfl) n922409_2_2 rfl rfl) n922409_2_3 rfl rfl) n922409_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922409_3_0 n922409_3_1 rfl rfl) n922409_3_2 rfl rfl) n922409_3_3 rfl rfl) n922409_3_4 rfl (by rw [mus24_len]))

theorem good38612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv38612 gram38612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38612_0_0 n38612_0_1 rfl rfl) n38612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38612_1_0 n38612_1_1 rfl rfl) n38612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38612_2_0 n38612_2_1 rfl rfl) n38612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38612_3_0 n38612_3_1 rfl rfl) n38612_3_2 rfl (by rw [mus14_len]))

theorem good38610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv38610 gram38610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38610_0_0 n38610_0_1 rfl rfl) n38610_0_2 rfl rfl) n38610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38610_1_0 n38610_1_1 rfl rfl) n38610_1_2 rfl rfl) n38610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38610_2_0 n38610_2_1 rfl rfl) n38610_2_2 rfl rfl) n38610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38610_3_0 n38610_3_1 rfl rfl) n38610_3_2 rfl rfl) n38610_3_3 rfl (by rw [mus16_len]))

theorem good38604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv38604 gram38604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38604_0_0 n38604_0_1 rfl rfl) n38604_0_2 rfl rfl) n38604_0_3 rfl rfl) n38604_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38604_1_0 n38604_1_1 rfl rfl) n38604_1_2 rfl rfl) n38604_1_3 rfl rfl) n38604_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38604_2_0 n38604_2_1 rfl rfl) n38604_2_2 rfl rfl) n38604_2_3 rfl rfl) n38604_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38604_3_0 n38604_3_1 rfl rfl) n38604_3_2 rfl rfl) n38604_3_3 rfl rfl) n38604_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38607 H) (allFloors_cons (good38608 H) (allFloors_cons (good922409 H) (allFloors_cons (good38612 H) (allFloors_cons (good38610 H) (allFloors_cons (good38604 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50193
