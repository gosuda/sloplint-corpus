import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46098

/-!
# (5,5) certificate: unit U46098, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46098: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46098

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920716 gram920716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_0_0 n920716_0_1 rfl rfl) n920716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_1_0 n920716_1_1 rfl rfl) n920716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_2_0 n920716_2_1 rfl rfl) n920716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_3_0 n920716_3_1 rfl rfl) n920716_3_2 rfl (by rw [mus14_len]))

theorem good104532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104532 gram104532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104532_0_0 n104532_0_1 rfl rfl) n104532_0_2 rfl rfl) n104532_0_3 rfl rfl) n104532_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104532_1_0 n104532_1_1 rfl rfl) n104532_1_2 rfl rfl) n104532_1_3 rfl rfl) n104532_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104532_2_0 n104532_2_1 rfl rfl) n104532_2_2 rfl rfl) n104532_2_3 rfl rfl) n104532_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104532_3_0 n104532_3_1 rfl rfl) n104532_3_2 rfl rfl) n104532_3_3 rfl rfl) n104532_3_4 rfl (by rw [mus24_len]))

theorem good104530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104530 gram104530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104530_0_0 n104530_0_1 rfl rfl) n104530_0_2 rfl rfl) n104530_0_3 rfl rfl) n104530_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104530_1_0 n104530_1_1 rfl rfl) n104530_1_2 rfl rfl) n104530_1_3 rfl rfl) n104530_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104530_2_0 n104530_2_1 rfl rfl) n104530_2_2 rfl rfl) n104530_2_3 rfl rfl) n104530_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104530_3_0 n104530_3_1 rfl rfl) n104530_3_2 rfl rfl) n104530_3_3 rfl rfl) n104530_3_4 rfl (by rw [mus20_len]))

theorem good104528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104528 gram104528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104528_0_0 n104528_0_1 rfl rfl) n104528_0_2 rfl rfl) n104528_0_3 rfl rfl) n104528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104528_1_0 n104528_1_1 rfl rfl) n104528_1_2 rfl rfl) n104528_1_3 rfl rfl) n104528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104528_2_0 n104528_2_1 rfl rfl) n104528_2_2 rfl rfl) n104528_2_3 rfl rfl) n104528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104528_3_0 n104528_3_1 rfl rfl) n104528_3_2 rfl rfl) n104528_3_3 rfl rfl) n104528_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920716 H) (allFloors_cons (good104532 H) (allFloors_cons (good104530 H) (allFloors_cons (good104528 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46098
