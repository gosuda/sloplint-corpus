import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20552

/-!
# (5,5) certificate: unit U20552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922464 gram922464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_0_0 n922464_0_1 rfl rfl) n922464_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_1_0 n922464_1_1 rfl rfl) n922464_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_2_0 n922464_2_1 rfl rfl) n922464_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_3_0 n922464_3_1 rfl rfl) n922464_3_2 rfl (by rw [mus12_len]))

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922466 gram922466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_0_0 n922466_0_1 rfl rfl) n922466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_1_0 n922466_1_1 rfl rfl) n922466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_2_0 n922466_2_1 rfl rfl) n922466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_3_0 n922466_3_1 rfl rfl) n922466_3_2 rfl (by rw [mus14_len]))

theorem good922468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922468 gram922468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_0_0 n922468_0_1 rfl rfl) n922468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_1_0 n922468_1_1 rfl rfl) n922468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_2_0 n922468_2_1 rfl rfl) n922468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_3_0 n922468_3_1 rfl rfl) n922468_3_2 rfl (by rw [mus14_len]))

theorem good535610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv535610 gram535610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535610_0_0 n535610_0_1 rfl rfl) n535610_0_2 rfl rfl) n535610_0_3 rfl rfl) n535610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535610_1_0 n535610_1_1 rfl rfl) n535610_1_2 rfl rfl) n535610_1_3 rfl rfl) n535610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535610_2_0 n535610_2_1 rfl rfl) n535610_2_2 rfl rfl) n535610_2_3 rfl rfl) n535610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535610_3_0 n535610_3_1 rfl rfl) n535610_3_2 rfl rfl) n535610_3_3 rfl rfl) n535610_3_4 rfl (by rw [mus24_len]))

theorem good535628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535628 gram535628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535628_0_0 n535628_0_1 rfl rfl) n535628_0_2 rfl rfl) n535628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535628_1_0 n535628_1_1 rfl rfl) n535628_1_2 rfl rfl) n535628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535628_2_0 n535628_2_1 rfl rfl) n535628_2_2 rfl rfl) n535628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535628_3_0 n535628_3_1 rfl rfl) n535628_3_2 rfl rfl) n535628_3_3 rfl (by rw [mus16_len]))

theorem good922476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922476 gram922476
    (nodeRunPsiXL_append n922476_0_0 n922476_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_1_0 n922476_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_2_0 n922476_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_3_0 n922476_3_1 rfl (by rw [mus8_len]))

theorem good922478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922478 gram922478
    (nodeRunPsiXL_append n922478_0_0 n922478_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922478_1_0 n922478_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922478_2_0 n922478_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922478_3_0 n922478_3_1 rfl (by rw [mus7_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920128 gram920128
    (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922464 H) (allFloors_cons (good922466 H) (allFloors_cons (good922468 H) (allFloors_cons (good535610 H) (allFloors_cons (good535628 H) (allFloors_cons (good922476 H) (allFloors_cons (good922478 H) (allFloors_cons (good920128 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20552
