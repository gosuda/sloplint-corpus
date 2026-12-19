import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13666

/-!
# (5,5) certificate: unit U13666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920158 gram920158
    (nodeRunPsiXL_append n920158_0_0 n920158_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920158_1_0 n920158_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920158_2_0 n920158_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920158_3_0 n920158_3_1 rfl (by rw [mus8_len]))

theorem good922346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922346 gram922346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_0_0 n922346_0_1 rfl rfl) n922346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_1_0 n922346_1_1 rfl rfl) n922346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_2_0 n922346_2_1 rfl rfl) n922346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_3_0 n922346_3_1 rfl rfl) n922346_3_2 rfl (by rw [mus10_len]))

theorem good922348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922348 gram922348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922348_0_0 n922348_0_1 rfl rfl) n922348_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922348_1_0 n922348_1_1 rfl rfl) n922348_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922348_2_0 n922348_2_1 rfl rfl) n922348_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922348_3_0 n922348_3_1 rfl rfl) n922348_3_2 rfl (by rw [mus10_len]))

theorem good922350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922350 gram922350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_0_0 n922350_0_1 rfl rfl) n922350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_1_0 n922350_1_1 rfl rfl) n922350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_2_0 n922350_2_1 rfl rfl) n922350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922350_3_0 n922350_3_1 rfl rfl) n922350_3_2 rfl (by rw [mus10_len]))

theorem good920160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920160 gram920160
    (nodeRunPsiXL_append n920160_0_0 n920160_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920160_1_0 n920160_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920160_2_0 n920160_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920160_3_0 n920160_3_1 rfl (by rw [mus8_len]))

theorem good922352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922352 gram922352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_0_0 n922352_0_1 rfl rfl) n922352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_1_0 n922352_1_1 rfl rfl) n922352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_2_0 n922352_2_1 rfl rfl) n922352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_3_0 n922352_3_1 rfl rfl) n922352_3_2 rfl (by rw [mus10_len]))

theorem good922354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922354 gram922354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_0_0 n922354_0_1 rfl rfl) n922354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_1_0 n922354_1_1 rfl rfl) n922354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_2_0 n922354_2_1 rfl rfl) n922354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_3_0 n922354_3_1 rfl rfl) n922354_3_2 rfl (by rw [mus10_len]))

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920158 H) (allFloors_cons (good922346 H) (allFloors_cons (good922348 H) (allFloors_cons (good922350 H) (allFloors_cons (good920160 H) (allFloors_cons (good922352 H) (allFloors_cons (good922354 H) (allFloors_cons (good920162 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13666
