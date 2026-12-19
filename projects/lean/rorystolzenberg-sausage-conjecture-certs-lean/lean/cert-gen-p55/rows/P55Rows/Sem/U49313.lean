import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49313

/-!
# (5,5) certificate: unit U49313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922264 gram922264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_0_0 n922264_0_1 rfl rfl) n922264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_1_0 n922264_1_1 rfl rfl) n922264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_2_0 n922264_2_1 rfl rfl) n922264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_3_0 n922264_3_1 rfl rfl) n922264_3_2 rfl (by rw [mus12_len]))

theorem good922266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922266 gram922266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_0_0 n922266_0_1 rfl rfl) n922266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_1_0 n922266_1_1 rfl rfl) n922266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_2_0 n922266_2_1 rfl rfl) n922266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_3_0 n922266_3_1 rfl rfl) n922266_3_2 rfl (by rw [mus12_len]))

theorem good50440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv50440 gram50440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50440_0_0 n50440_0_1 rfl rfl) n50440_0_2 rfl rfl) n50440_0_3 rfl rfl) n50440_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50440_1_0 n50440_1_1 rfl rfl) n50440_1_2 rfl rfl) n50440_1_3 rfl rfl) n50440_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50440_2_0 n50440_2_1 rfl rfl) n50440_2_2 rfl rfl) n50440_2_3 rfl rfl) n50440_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50440_3_0 n50440_3_1 rfl rfl) n50440_3_2 rfl rfl) n50440_3_3 rfl rfl) n50440_3_4 rfl (by rw [mus24_len]))

theorem good922270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922270 gram922270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922270_0_0 n922270_0_1 rfl rfl) n922270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922270_1_0 n922270_1_1 rfl rfl) n922270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922270_2_0 n922270_2_1 rfl rfl) n922270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922270_3_0 n922270_3_1 rfl rfl) n922270_3_2 rfl (by rw [mus12_len]))

theorem good50448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50448 gram50448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50448_0_0 n50448_0_1 rfl rfl) n50448_0_2 rfl rfl) n50448_0_3 rfl rfl) n50448_0_4 rfl rfl) n50448_0_5 rfl rfl) n50448_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50448_1_0 n50448_1_1 rfl rfl) n50448_1_2 rfl rfl) n50448_1_3 rfl rfl) n50448_1_4 rfl rfl) n50448_1_5 rfl rfl) n50448_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50448_2_0 n50448_2_1 rfl rfl) n50448_2_2 rfl rfl) n50448_2_3 rfl rfl) n50448_2_4 rfl rfl) n50448_2_5 rfl rfl) n50448_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50448_3_0 n50448_3_1 rfl rfl) n50448_3_2 rfl rfl) n50448_3_3 rfl rfl) n50448_3_4 rfl rfl) n50448_3_5 rfl rfl) n50448_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922264 H) (allFloors_cons (good922266 H) (allFloors_cons (good50440 H) (allFloors_cons (good922270 H) (allFloors_cons (good50448 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49313
