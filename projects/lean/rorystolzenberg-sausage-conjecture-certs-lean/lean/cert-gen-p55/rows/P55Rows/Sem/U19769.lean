import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19769

/-!
# (5,5) certificate: unit U19769, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19769: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19769

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922800 gram922800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_0_0 n922800_0_1 rfl rfl) n922800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_1_0 n922800_1_1 rfl rfl) n922800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_2_0 n922800_2_1 rfl rfl) n922800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_3_0 n922800_3_1 rfl rfl) n922800_3_2 rfl (by rw [mus14_len]))

theorem good922802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922802 gram922802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_0_0 n922802_0_1 rfl rfl) n922802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_1_0 n922802_1_1 rfl rfl) n922802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_2_0 n922802_2_1 rfl rfl) n922802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_3_0 n922802_3_1 rfl rfl) n922802_3_2 rfl (by rw [mus10_len]))

theorem good922796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922796 gram922796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922796_0_0 n922796_0_1 rfl rfl) n922796_0_2 rfl rfl) n922796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922796_1_0 n922796_1_1 rfl rfl) n922796_1_2 rfl rfl) n922796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922796_2_0 n922796_2_1 rfl rfl) n922796_2_2 rfl rfl) n922796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922796_3_0 n922796_3_1 rfl rfl) n922796_3_2 rfl rfl) n922796_3_3 rfl (by rw [mus16_len]))

theorem good922804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922804 gram922804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_0_0 n922804_0_1 rfl rfl) n922804_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_1_0 n922804_1_1 rfl rfl) n922804_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_2_0 n922804_2_1 rfl rfl) n922804_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_3_0 n922804_3_1 rfl rfl) n922804_3_2 rfl (by rw [mus14_len]))

theorem good920142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920142 gram920142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_0_0 n920142_0_1 rfl rfl) n920142_0_2 rfl rfl) n920142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_1_0 n920142_1_1 rfl rfl) n920142_1_2 rfl rfl) n920142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_2_0 n920142_2_1 rfl rfl) n920142_2_2 rfl rfl) n920142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_3_0 n920142_3_1 rfl rfl) n920142_3_2 rfl rfl) n920142_3_3 rfl (by rw [mus16_len]))

theorem good922808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922808 gram922808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_0_0 n922808_0_1 rfl rfl) n922808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_1_0 n922808_1_1 rfl rfl) n922808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_2_0 n922808_2_1 rfl rfl) n922808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_3_0 n922808_3_1 rfl rfl) n922808_3_2 rfl (by rw [mus14_len]))

theorem good922810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922810 gram922810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_0_0 n922810_0_1 rfl rfl) n922810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_1_0 n922810_1_1 rfl rfl) n922810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_2_0 n922810_2_1 rfl rfl) n922810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_3_0 n922810_3_1 rfl rfl) n922810_3_2 rfl (by rw [mus10_len]))

theorem good546352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv546352 gram546352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546352_0_0 n546352_0_1 rfl rfl) n546352_0_2 rfl rfl) n546352_0_3 rfl rfl) n546352_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546352_1_0 n546352_1_1 rfl rfl) n546352_1_2 rfl rfl) n546352_1_3 rfl rfl) n546352_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546352_2_0 n546352_2_1 rfl rfl) n546352_2_2 rfl rfl) n546352_2_3 rfl rfl) n546352_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546352_3_0 n546352_3_1 rfl rfl) n546352_3_2 rfl rfl) n546352_3_3 rfl rfl) n546352_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922800 H) (allFloors_cons (good922802 H) (allFloors_cons (good922796 H) (allFloors_cons (good922804 H) (allFloors_cons (good920142 H) (allFloors_cons (good922808 H) (allFloors_cons (good922810 H) (allFloors_cons (good546352 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19769
