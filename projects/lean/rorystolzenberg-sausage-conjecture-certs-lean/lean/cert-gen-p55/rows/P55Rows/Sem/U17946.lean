import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17946

/-!
# (5,5) certificate: unit U17946, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17946: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good582547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv582547 gram582547
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582547_0_0 n582547_0_1 rfl rfl) n582547_0_2 rfl rfl) n582547_0_3 rfl rfl) n582547_0_4 rfl rfl) n582547_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582547_1_0 n582547_1_1 rfl rfl) n582547_1_2 rfl rfl) n582547_1_3 rfl rfl) n582547_1_4 rfl rfl) n582547_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582547_2_0 n582547_2_1 rfl rfl) n582547_2_2 rfl rfl) n582547_2_3 rfl rfl) n582547_2_4 rfl rfl) n582547_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582547_3_0 n582547_3_1 rfl rfl) n582547_3_2 rfl rfl) n582547_3_3 rfl rfl) n582547_3_4 rfl rfl) n582547_3_5 rfl (by rw [mus28_len]))

theorem good582549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv582549 gram582549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582549_0_0 n582549_0_1 rfl rfl) n582549_0_2 rfl rfl) n582549_0_3 rfl rfl) n582549_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582549_1_0 n582549_1_1 rfl rfl) n582549_1_2 rfl rfl) n582549_1_3 rfl rfl) n582549_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582549_2_0 n582549_2_1 rfl rfl) n582549_2_2 rfl rfl) n582549_2_3 rfl rfl) n582549_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582549_3_0 n582549_3_1 rfl rfl) n582549_3_2 rfl rfl) n582549_3_3 rfl rfl) n582549_3_4 rfl (by rw [mus24_len]))

theorem good582550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv582550 gram582550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582550_0_0 n582550_0_1 rfl rfl) n582550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582550_1_0 n582550_1_1 rfl rfl) n582550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582550_2_0 n582550_2_1 rfl rfl) n582550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582550_3_0 n582550_3_1 rfl rfl) n582550_3_2 rfl (by rw [mus12_len]))

theorem good582553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv582553 gram582553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582553_0_0 n582553_0_1 rfl rfl) n582553_0_2 rfl rfl) n582553_0_3 rfl rfl) n582553_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582553_1_0 n582553_1_1 rfl rfl) n582553_1_2 rfl rfl) n582553_1_3 rfl rfl) n582553_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582553_2_0 n582553_2_1 rfl rfl) n582553_2_2 rfl rfl) n582553_2_3 rfl rfl) n582553_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582553_3_0 n582553_3_1 rfl rfl) n582553_3_2 rfl rfl) n582553_3_3 rfl rfl) n582553_3_4 rfl (by rw [mus24_len]))

theorem good582554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv582554 gram582554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582554_0_0 n582554_0_1 rfl rfl) n582554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582554_1_0 n582554_1_1 rfl rfl) n582554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582554_2_0 n582554_2_1 rfl rfl) n582554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582554_3_0 n582554_3_1 rfl rfl) n582554_3_2 rfl (by rw [mus10_len]))

theorem good920025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920025 gram920025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_0_0 n920025_0_1 rfl rfl) n920025_0_2 rfl rfl) n920025_0_3 rfl rfl) n920025_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_1_0 n920025_1_1 rfl rfl) n920025_1_2 rfl rfl) n920025_1_3 rfl rfl) n920025_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_2_0 n920025_2_1 rfl rfl) n920025_2_2 rfl rfl) n920025_2_3 rfl rfl) n920025_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920025_3_0 n920025_3_1 rfl rfl) n920025_3_2 rfl rfl) n920025_3_3 rfl rfl) n920025_3_4 rfl (by rw [mus20_len]))

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920026
    xt920026_0 xt920026_1 xt920026_2 xt920026_3

theorem good582556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv582556 gram582556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582556_0_0 n582556_0_1 rfl rfl) n582556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582556_1_0 n582556_1_1 rfl rfl) n582556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582556_2_0 n582556_2_1 rfl rfl) n582556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582556_3_0 n582556_3_1 rfl rfl) n582556_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good582547 H) (allFloors_cons (good582549 H) (allFloors_cons (good582550 H) (allFloors_cons (good582553 H) (allFloors_cons (good582554 H) (allFloors_cons (good920025 H) (allFloors_cons (good920026 H) (allFloors_cons (good582556 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17946
