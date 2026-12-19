import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27486

/-!
# (5,5) certificate: unit U27486, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27486: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27486

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921218 gram921218
    (nodeRunPsiXL_append n921218_0_0 n921218_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921218_1_0 n921218_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921218_2_0 n921218_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921218_3_0 n921218_3_1 rfl (by rw [mus8_len]))

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920822 gram920822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_0_0 n920822_0_1 rfl rfl) n920822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_1_0 n920822_1_1 rfl rfl) n920822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_2_0 n920822_2_1 rfl rfl) n920822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_3_0 n920822_3_1 rfl rfl) n920822_3_2 rfl (by rw [mus10_len]))

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920130 gram920130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_0_0 n920130_0_1 rfl rfl) n920130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_1_0 n920130_1_1 rfl rfl) n920130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_2_0 n920130_2_1 rfl rfl) n920130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_3_0 n920130_3_1 rfl rfl) n920130_3_2 rfl (by rw [mus10_len]))

theorem good922656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922656 gram922656
    (nodeRunPsiXL_append n922656_0_0 n922656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922656_1_0 n922656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922656_2_0 n922656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922656_3_0 n922656_3_1 rfl (by rw [mus8_len]))

theorem good412968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv412968 gram412968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n412968_0_0 n412968_0_1 rfl rfl) n412968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412968_1_0 n412968_1_1 rfl rfl) n412968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412968_2_0 n412968_2_1 rfl rfl) n412968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412968_3_0 n412968_3_1 rfl rfl) n412968_3_2 rfl (by rw [mus14_len]))

theorem good922660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922660 gram922660
    (nodeRunPsiXL_append n922660_0_0 n922660_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922660_1_0 n922660_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922660_2_0 n922660_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922660_3_0 n922660_3_1 rfl (by rw [mus8_len]))

theorem good412978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv412978 gram412978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n412978_0_0 n412978_0_1 rfl rfl) n412978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412978_1_0 n412978_1_1 rfl rfl) n412978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412978_2_0 n412978_2_1 rfl rfl) n412978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412978_3_0 n412978_3_1 rfl rfl) n412978_3_2 rfl (by rw [mus14_len]))

theorem good922664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922664 gram922664
    (nodeRunPsiXL_append n922664_0_0 n922664_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922664_1_0 n922664_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922664_2_0 n922664_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922664_3_0 n922664_3_1 rfl (by rw [mus8_len]))

theorem good412986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv412986 gram412986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n412986_0_0 n412986_0_1 rfl rfl) n412986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412986_1_0 n412986_1_1 rfl rfl) n412986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412986_2_0 n412986_2_1 rfl rfl) n412986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n412986_3_0 n412986_3_1 rfl rfl) n412986_3_2 rfl (by rw [mus14_len]))

theorem good922668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922668 gram922668
    (nodeRunPsiXL_append n922668_0_0 n922668_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922668_1_0 n922668_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922668_2_0 n922668_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922668_3_0 n922668_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921218 H) (allFloors_cons (good920822 H) (allFloors_cons (good920130 H) (allFloors_cons (good922656 H) (allFloors_cons (good412968 H) (allFloors_cons (good922660 H) (allFloors_cons (good412978 H) (allFloors_cons (good922664 H) (allFloors_cons (good412986 H) (allFloors_cons (good922668 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U27486
