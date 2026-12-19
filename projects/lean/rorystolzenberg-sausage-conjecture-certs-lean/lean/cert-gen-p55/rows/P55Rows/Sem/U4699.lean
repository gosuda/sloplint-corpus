import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4699

/-!
# (5,5) certificate: unit U4699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good833328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833328 gram833328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833328_0_0 n833328_0_1 rfl rfl) n833328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833328_1_0 n833328_1_1 rfl rfl) n833328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833328_2_0 n833328_2_1 rfl rfl) n833328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833328_3_0 n833328_3_1 rfl rfl) n833328_3_2 rfl (by rw [mus12_len]))

theorem good833326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv833326 gram833326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833326_0_0 n833326_0_1 rfl rfl) n833326_0_2 rfl rfl) n833326_0_3 rfl rfl) n833326_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833326_1_0 n833326_1_1 rfl rfl) n833326_1_2 rfl rfl) n833326_1_3 rfl rfl) n833326_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833326_2_0 n833326_2_1 rfl rfl) n833326_2_2 rfl rfl) n833326_2_3 rfl rfl) n833326_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833326_3_0 n833326_3_1 rfl rfl) n833326_3_2 rfl rfl) n833326_3_3 rfl rfl) n833326_3_4 rfl (by rw [mus24_len]))

theorem good833332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv833332 gram833332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833332_0_0 n833332_0_1 rfl rfl) n833332_0_2 rfl rfl) n833332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833332_1_0 n833332_1_1 rfl rfl) n833332_1_2 rfl rfl) n833332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833332_2_0 n833332_2_1 rfl rfl) n833332_2_2 rfl rfl) n833332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833332_3_0 n833332_3_1 rfl rfl) n833332_3_2 rfl rfl) n833332_3_3 rfl (by rw [mus16_len]))

theorem good922498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922498 gram922498
    (nodeRunPsiXL_append n922498_0_0 n922498_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_1_0 n922498_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_2_0 n922498_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922498_3_0 n922498_3_1 rfl (by rw [mus8_len]))

theorem good833338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833338 gram833338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833338_0_0 n833338_0_1 rfl rfl) n833338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833338_1_0 n833338_1_1 rfl rfl) n833338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833338_2_0 n833338_2_1 rfl rfl) n833338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833338_3_0 n833338_3_1 rfl rfl) n833338_3_2 rfl (by rw [mus12_len]))

theorem good922502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922502 gram922502
    (nodeRunPsiXL_append n922502_0_0 n922502_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922502_1_0 n922502_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922502_2_0 n922502_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922502_3_0 n922502_3_1 rfl (by rw [mus8_len]))

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl (by rw [mus10_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920016 gram920016
    (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good833328 H) (allFloors_cons (good833326 H) (allFloors_cons (good833332 H) (allFloors_cons (good922498 H) (allFloors_cons (good833338 H) (allFloors_cons (good922502 H) (allFloors_cons (good920014 H) (allFloors_cons (good920016 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4699
