import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5485

/-!
# (5,5) certificate: unit U5485, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5485: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5485

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good818509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv818509 gram818509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818509_0_0 n818509_0_1 rfl rfl) n818509_0_2 rfl rfl) n818509_0_3 rfl rfl) n818509_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818509_1_0 n818509_1_1 rfl rfl) n818509_1_2 rfl rfl) n818509_1_3 rfl rfl) n818509_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818509_2_0 n818509_2_1 rfl rfl) n818509_2_2 rfl rfl) n818509_2_3 rfl rfl) n818509_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818509_3_0 n818509_3_1 rfl rfl) n818509_3_2 rfl rfl) n818509_3_3 rfl rfl) n818509_3_4 rfl (by rw [mus24_len]))

theorem good818510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv818510 gram818510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818510_0_0 n818510_0_1 rfl rfl) n818510_0_2 rfl rfl) n818510_0_3 rfl rfl) n818510_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818510_1_0 n818510_1_1 rfl rfl) n818510_1_2 rfl rfl) n818510_1_3 rfl rfl) n818510_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818510_2_0 n818510_2_1 rfl rfl) n818510_2_2 rfl rfl) n818510_2_3 rfl rfl) n818510_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818510_3_0 n818510_3_1 rfl rfl) n818510_3_2 rfl rfl) n818510_3_3 rfl rfl) n818510_3_4 rfl (by rw [mus20_len]))

theorem good920467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920467 gram920467
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_0_0 n920467_0_1 rfl rfl) n920467_0_2 rfl rfl) n920467_0_3 rfl rfl) n920467_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_1_0 n920467_1_1 rfl rfl) n920467_1_2 rfl rfl) n920467_1_3 rfl rfl) n920467_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_2_0 n920467_2_1 rfl rfl) n920467_2_2 rfl rfl) n920467_2_3 rfl rfl) n920467_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_3_0 n920467_3_1 rfl rfl) n920467_3_2 rfl rfl) n920467_3_3 rfl rfl) n920467_3_4 rfl (by rw [mus20_len]))

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920468
    xt920468_0 xt920468_1 xt920468_2 xt920468_3

theorem good924037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924037 gram924037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924037_0_0 n924037_0_1 rfl rfl) n924037_0_2 rfl rfl) n924037_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924037_1_0 n924037_1_1 rfl rfl) n924037_1_2 rfl rfl) n924037_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924037_2_0 n924037_2_1 rfl rfl) n924037_2_2 rfl rfl) n924037_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924037_3_0 n924037_3_1 rfl rfl) n924037_3_2 rfl rfl) n924037_3_3 rfl (by rw [mus16_len]))

theorem good920470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920470 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920470
    xt920470_0 xt920470_1 xt920470_2 xt920470_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good818509 H) (allFloors_cons (good818510 H) (allFloors_cons (good920467 H) (allFloors_cons (good920468 H) (allFloors_cons (good924037 H) (allFloors_cons (good920470 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5485
