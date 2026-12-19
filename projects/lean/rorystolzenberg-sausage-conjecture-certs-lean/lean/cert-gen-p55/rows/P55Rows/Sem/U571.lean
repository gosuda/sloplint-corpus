import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U571

/-!
# (5,5) certificate: unit U571, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U571: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U571

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920025 gram920025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_0_0 n920025_0_1 rfl rfl) n920025_0_2 rfl rfl) n920025_0_3 rfl rfl) n920025_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_1_0 n920025_1_1 rfl rfl) n920025_1_2 rfl rfl) n920025_1_3 rfl rfl) n920025_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_2_0 n920025_2_1 rfl rfl) n920025_2_2 rfl rfl) n920025_2_3 rfl rfl) n920025_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_3_0 n920025_3_1 rfl rfl) n920025_3_2 rfl rfl) n920025_3_3 rfl rfl) n920025_3_4 rfl (by rw [mus20_len]))

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920026 gram920026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_0_0 n920026_0_1 rfl rfl) n920026_0_2 rfl rfl) n920026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_1_0 n920026_1_1 rfl rfl) n920026_1_2 rfl rfl) n920026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_2_0 n920026_2_1 rfl rfl) n920026_2_2 rfl rfl) n920026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_3_0 n920026_3_1 rfl rfl) n920026_3_2 rfl rfl) n920026_3_3 rfl (by rw [mus18_len]))

theorem good922485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922485 gram922485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922485_0_0 n922485_0_1 rfl rfl) n922485_0_2 rfl rfl) n922485_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922485_1_0 n922485_1_1 rfl rfl) n922485_1_2 rfl rfl) n922485_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922485_2_0 n922485_2_1 rfl rfl) n922485_2_2 rfl rfl) n922485_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922485_3_0 n922485_3_1 rfl rfl) n922485_3_2 rfl rfl) n922485_3_3 rfl (by rw [mus18_len]))

theorem good922486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922486 gram922486
    (nodeRunPsiXL_append n922486_0_0 n922486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922486_1_0 n922486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922486_2_0 n922486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922486_3_0 n922486_3_1 rfl (by rw [mus8_len]))

theorem good922488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922488 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922488
    xt922488_0 xt922488_1 xt922488_2 xt922488_3

theorem good920027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920027 gram920027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920027_0_0 n920027_0_1 rfl rfl) n920027_0_2 rfl rfl) n920027_0_3 rfl rfl) n920027_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920027_1_0 n920027_1_1 rfl rfl) n920027_1_2 rfl rfl) n920027_1_3 rfl rfl) n920027_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920027_2_0 n920027_2_1 rfl rfl) n920027_2_2 rfl rfl) n920027_2_3 rfl rfl) n920027_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920027_3_0 n920027_3_1 rfl rfl) n920027_3_2 rfl rfl) n920027_3_3 rfl rfl) n920027_3_4 rfl (by rw [mus24_len]))

theorem good920028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920028 gram920028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_0_0 n920028_0_1 rfl rfl) n920028_0_2 rfl rfl) n920028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_1_0 n920028_1_1 rfl rfl) n920028_1_2 rfl rfl) n920028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_2_0 n920028_2_1 rfl rfl) n920028_2_2 rfl rfl) n920028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_3_0 n920028_3_1 rfl rfl) n920028_3_2 rfl rfl) n920028_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920025 H) (allFloors_cons (good920026 H) (allFloors_cons (good922485 H) (allFloors_cons (good922486 H) (allFloors_cons (good922488 H) (allFloors_cons (good920027 H) (allFloors_cons (good920028 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U571
