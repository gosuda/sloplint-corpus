import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6693

/-!
# (5,5) certificate: unit U6693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv796804 gram796804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796804_0_0 n796804_0_1 rfl rfl) n796804_0_2 rfl rfl) n796804_0_3 rfl rfl) n796804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796804_1_0 n796804_1_1 rfl rfl) n796804_1_2 rfl rfl) n796804_1_3 rfl rfl) n796804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796804_2_0 n796804_2_1 rfl rfl) n796804_2_2 rfl rfl) n796804_2_3 rfl rfl) n796804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796804_3_0 n796804_3_1 rfl rfl) n796804_3_2 rfl rfl) n796804_3_3 rfl rfl) n796804_3_4 rfl (by rw [mus24_len]))

theorem good796802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv796802 gram796802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796802_0_0 n796802_0_1 rfl rfl) n796802_0_2 rfl rfl) n796802_0_3 rfl rfl) n796802_0_4 rfl rfl) n796802_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796802_1_0 n796802_1_1 rfl rfl) n796802_1_2 rfl rfl) n796802_1_3 rfl rfl) n796802_1_4 rfl rfl) n796802_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796802_2_0 n796802_2_1 rfl rfl) n796802_2_2 rfl rfl) n796802_2_3 rfl rfl) n796802_2_4 rfl rfl) n796802_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796802_3_0 n796802_3_1 rfl rfl) n796802_3_2 rfl rfl) n796802_3_3 rfl rfl) n796802_3_4 rfl rfl) n796802_3_5 rfl (by rw [mus28_len]))

theorem good796808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv796808 gram796808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796808_0_0 n796808_0_1 rfl rfl) n796808_0_2 rfl rfl) n796808_0_3 rfl rfl) n796808_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796808_1_0 n796808_1_1 rfl rfl) n796808_1_2 rfl rfl) n796808_1_3 rfl rfl) n796808_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796808_2_0 n796808_2_1 rfl rfl) n796808_2_2 rfl rfl) n796808_2_3 rfl rfl) n796808_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796808_3_0 n796808_3_1 rfl rfl) n796808_3_2 rfl rfl) n796808_3_3 rfl rfl) n796808_3_4 rfl (by rw [mus24_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796804 H) (allFloors_cons (good796802 H) (allFloors_cons (good796808 H) (allFloors_cons (good920288 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6693
