import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2161

/-!
# (5,5) certificate: unit U2161, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2161: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2161

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good878530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv878530 gram878530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878530_0_0 n878530_0_1 rfl rfl) n878530_0_2 rfl rfl) n878530_0_3 rfl rfl) n878530_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878530_1_0 n878530_1_1 rfl rfl) n878530_1_2 rfl rfl) n878530_1_3 rfl rfl) n878530_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878530_2_0 n878530_2_1 rfl rfl) n878530_2_2 rfl rfl) n878530_2_3 rfl rfl) n878530_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878530_3_0 n878530_3_1 rfl rfl) n878530_3_2 rfl rfl) n878530_3_3 rfl rfl) n878530_3_4 rfl (by rw [mus24_len]))

theorem good878542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv878542 gram878542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878542_0_0 n878542_0_1 rfl rfl) n878542_0_2 rfl rfl) n878542_0_3 rfl rfl) n878542_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878542_1_0 n878542_1_1 rfl rfl) n878542_1_2 rfl rfl) n878542_1_3 rfl rfl) n878542_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878542_2_0 n878542_2_1 rfl rfl) n878542_2_2 rfl rfl) n878542_2_3 rfl rfl) n878542_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878542_3_0 n878542_3_1 rfl rfl) n878542_3_2 rfl rfl) n878542_3_3 rfl rfl) n878542_3_4 rfl (by rw [mus24_len]))

theorem good878552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv878552 gram878552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878552_0_0 n878552_0_1 rfl rfl) n878552_0_2 rfl rfl) n878552_0_3 rfl rfl) n878552_0_4 rfl rfl) n878552_0_5 rfl rfl) n878552_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878552_1_0 n878552_1_1 rfl rfl) n878552_1_2 rfl rfl) n878552_1_3 rfl rfl) n878552_1_4 rfl rfl) n878552_1_5 rfl rfl) n878552_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878552_2_0 n878552_2_1 rfl rfl) n878552_2_2 rfl rfl) n878552_2_3 rfl rfl) n878552_2_4 rfl rfl) n878552_2_5 rfl rfl) n878552_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878552_3_0 n878552_3_1 rfl rfl) n878552_3_2 rfl rfl) n878552_3_3 rfl rfl) n878552_3_4 rfl rfl) n878552_3_5 rfl rfl) n878552_3_6 rfl (by rw [mus32_len]))

theorem good919749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919749 gram919749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_0_0 n919749_0_1 rfl rfl) n919749_0_2 rfl rfl) n919749_0_3 rfl rfl) n919749_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_1_0 n919749_1_1 rfl rfl) n919749_1_2 rfl rfl) n919749_1_3 rfl rfl) n919749_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_2_0 n919749_2_1 rfl rfl) n919749_2_2 rfl rfl) n919749_2_3 rfl rfl) n919749_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919749_3_0 n919749_3_1 rfl rfl) n919749_3_2 rfl rfl) n919749_3_3 rfl rfl) n919749_3_4 rfl (by rw [mus24_len]))

theorem good919750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919750 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919750
    xt919750_0 xt919750_1 xt919750_2 xt919750_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good878530 H) (allFloors_cons (good878542 H) (allFloors_cons (good878552 H) (allFloors_cons (good919749 H) (allFloors_cons (good919750 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U2161
