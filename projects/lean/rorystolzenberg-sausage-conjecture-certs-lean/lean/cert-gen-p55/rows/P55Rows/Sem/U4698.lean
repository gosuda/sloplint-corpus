import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4698

/-!
# (5,5) certificate: unit U4698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good833350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv833350 gram833350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833350_0_0 n833350_0_1 rfl rfl) n833350_0_2 rfl rfl) n833350_0_3 rfl rfl) n833350_0_4 rfl rfl) n833350_0_5 rfl rfl) n833350_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833350_1_0 n833350_1_1 rfl rfl) n833350_1_2 rfl rfl) n833350_1_3 rfl rfl) n833350_1_4 rfl rfl) n833350_1_5 rfl rfl) n833350_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833350_2_0 n833350_2_1 rfl rfl) n833350_2_2 rfl rfl) n833350_2_3 rfl rfl) n833350_2_4 rfl rfl) n833350_2_5 rfl rfl) n833350_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833350_3_0 n833350_3_1 rfl rfl) n833350_3_2 rfl rfl) n833350_3_3 rfl rfl) n833350_3_4 rfl rfl) n833350_3_5 rfl rfl) n833350_3_6 rfl (by rw [mus32_len]))

theorem good922476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922476 gram922476
    (nodeRunPsiXL_append n922476_0_0 n922476_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_1_0 n922476_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_2_0 n922476_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_3_0 n922476_3_1 rfl (by rw [mus8_len]))

theorem good833354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833354 gram833354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833354_0_0 n833354_0_1 rfl rfl) n833354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833354_1_0 n833354_1_1 rfl rfl) n833354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833354_2_0 n833354_2_1 rfl rfl) n833354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833354_3_0 n833354_3_1 rfl rfl) n833354_3_2 rfl (by rw [mus14_len]))

theorem good920008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920008 gram920008
    (nodeRunPsiXL_append n920008_0_0 n920008_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920008_1_0 n920008_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920008_2_0 n920008_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920008_3_0 n920008_3_1 rfl (by rw [mus8_len]))

theorem good920844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920844 gram920844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_0_0 n920844_0_1 rfl rfl) n920844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_1_0 n920844_1_1 rfl rfl) n920844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_2_0 n920844_2_1 rfl rfl) n920844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_3_0 n920844_3_1 rfl rfl) n920844_3_2 rfl (by rw [mus14_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl (by rw [mus10_len]))

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920012 gram920012
    (nodeRunPsiXL_append n920012_0_0 n920012_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920012_1_0 n920012_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920012_2_0 n920012_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920012_3_0 n920012_3_1 rfl (by rw [mus8_len]))

theorem good833364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv833364 gram833364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833364_0_0 n833364_0_1 rfl rfl) n833364_0_2 rfl rfl) n833364_0_3 rfl rfl) n833364_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833364_1_0 n833364_1_1 rfl rfl) n833364_1_2 rfl rfl) n833364_1_3 rfl rfl) n833364_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833364_2_0 n833364_2_1 rfl rfl) n833364_2_2 rfl rfl) n833364_2_3 rfl rfl) n833364_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833364_3_0 n833364_3_1 rfl rfl) n833364_3_2 rfl rfl) n833364_3_3 rfl rfl) n833364_3_4 rfl (by rw [mus20_len]))

theorem good922482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922482 gram922482
    (nodeRunPsiXL_append n922482_0_0 n922482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922482_1_0 n922482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922482_2_0 n922482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922482_3_0 n922482_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good833350 H) (allFloors_cons (good922476 H) (allFloors_cons (good833354 H) (allFloors_cons (good920008 H) (allFloors_cons (good920844 H) (allFloors_cons (good920010 H) (allFloors_cons (good920012 H) (allFloors_cons (good833364 H) (allFloors_cons (good922482 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4698
