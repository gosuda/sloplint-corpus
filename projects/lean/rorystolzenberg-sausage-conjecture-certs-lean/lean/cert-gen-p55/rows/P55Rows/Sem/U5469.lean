import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5469

/-!
# (5,5) certificate: unit U5469, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5469: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5469

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920417 gram920417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_0_0 n920417_0_1 rfl rfl) n920417_0_2 rfl rfl) n920417_0_3 rfl rfl) n920417_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_1_0 n920417_1_1 rfl rfl) n920417_1_2 rfl rfl) n920417_1_3 rfl rfl) n920417_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_2_0 n920417_2_1 rfl rfl) n920417_2_2 rfl rfl) n920417_2_3 rfl rfl) n920417_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_3_0 n920417_3_1 rfl rfl) n920417_3_2 rfl rfl) n920417_3_3 rfl rfl) n920417_3_4 rfl (by rw [mus24_len]))

theorem good920418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920418 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920418
    xt920418_0 xt920418_1 xt920418_2 xt920418_3

theorem good920419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920419 gram920419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_0_0 n920419_0_1 rfl rfl) n920419_0_2 rfl rfl) n920419_0_3 rfl rfl) n920419_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_1_0 n920419_1_1 rfl rfl) n920419_1_2 rfl rfl) n920419_1_3 rfl rfl) n920419_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_2_0 n920419_2_1 rfl rfl) n920419_2_2 rfl rfl) n920419_2_3 rfl rfl) n920419_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920419_3_0 n920419_3_1 rfl rfl) n920419_3_2 rfl rfl) n920419_3_3 rfl rfl) n920419_3_4 rfl (by rw [mus20_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920420
    xt920420_0 xt920420_1 xt920420_2 xt920420_3

theorem good920421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920421 gram920421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_0_0 n920421_0_1 rfl rfl) n920421_0_2 rfl rfl) n920421_0_3 rfl rfl) n920421_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_1_0 n920421_1_1 rfl rfl) n920421_1_2 rfl rfl) n920421_1_3 rfl rfl) n920421_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_2_0 n920421_2_1 rfl rfl) n920421_2_2 rfl rfl) n920421_2_3 rfl rfl) n920421_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920421_3_0 n920421_3_1 rfl rfl) n920421_3_2 rfl rfl) n920421_3_3 rfl rfl) n920421_3_4 rfl (by rw [mus20_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920422
    xt920422_0 xt920422_1 xt920422_2 xt920422_3

theorem good920423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920423 gram920423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_0_0 n920423_0_1 rfl rfl) n920423_0_2 rfl rfl) n920423_0_3 rfl rfl) n920423_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_1_0 n920423_1_1 rfl rfl) n920423_1_2 rfl rfl) n920423_1_3 rfl rfl) n920423_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_2_0 n920423_2_1 rfl rfl) n920423_2_2 rfl rfl) n920423_2_3 rfl rfl) n920423_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_3_0 n920423_3_1 rfl rfl) n920423_3_2 rfl rfl) n920423_3_3 rfl rfl) n920423_3_4 rfl (by rw [mus20_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920424
    xt920424_0 xt920424_1 xt920424_2 xt920424_3

theorem good818650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv818650 gram818650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818650_0_0 n818650_0_1 rfl rfl) n818650_0_2 rfl rfl) n818650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818650_1_0 n818650_1_1 rfl rfl) n818650_1_2 rfl rfl) n818650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818650_2_0 n818650_2_1 rfl rfl) n818650_2_2 rfl rfl) n818650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818650_3_0 n818650_3_1 rfl rfl) n818650_3_2 rfl rfl) n818650_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920417 H) (allFloors_cons (good920418 H) (allFloors_cons (good920419 H) (allFloors_cons (good920420 H) (allFloors_cons (good920421 H) (allFloors_cons (good920422 H) (allFloors_cons (good920423 H) (allFloors_cons (good920424 H) (allFloors_cons (good818650 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5469
