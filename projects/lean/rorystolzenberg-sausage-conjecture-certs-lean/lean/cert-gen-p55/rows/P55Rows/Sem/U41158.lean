import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41158

/-!
# (5,5) certificate: unit U41158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922506 gram922506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_0_0 n922506_0_1 rfl rfl) n922506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_1_0 n922506_1_1 rfl rfl) n922506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_2_0 n922506_2_1 rfl rfl) n922506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_3_0 n922506_3_1 rfl rfl) n922506_3_2 rfl (by rw [mus10_len]))

theorem good922507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922507 gram922507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922507_0_0 n922507_0_1 rfl rfl) n922507_0_2 rfl rfl) n922507_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922507_1_0 n922507_1_1 rfl rfl) n922507_1_2 rfl rfl) n922507_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922507_2_0 n922507_2_1 rfl rfl) n922507_2_2 rfl rfl) n922507_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922507_3_0 n922507_3_1 rfl rfl) n922507_3_2 rfl rfl) n922507_3_3 rfl (by rw [mus18_len]))

theorem good922510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922510 gram922510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_0_0 n922510_0_1 rfl rfl) n922510_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_1_0 n922510_1_1 rfl rfl) n922510_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_2_0 n922510_2_1 rfl rfl) n922510_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_3_0 n922510_3_1 rfl rfl) n922510_3_2 rfl (by rw [mus10_len]))

theorem good922511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922511 gram922511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922511_0_0 n922511_0_1 rfl rfl) n922511_0_2 rfl rfl) n922511_0_3 rfl rfl) n922511_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922511_1_0 n922511_1_1 rfl rfl) n922511_1_2 rfl rfl) n922511_1_3 rfl rfl) n922511_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922511_2_0 n922511_2_1 rfl rfl) n922511_2_2 rfl rfl) n922511_2_3 rfl rfl) n922511_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922511_3_0 n922511_3_1 rfl rfl) n922511_3_2 rfl rfl) n922511_3_3 rfl rfl) n922511_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922506 H) (allFloors_cons (good922507 H) (allFloors_cons (good922510 H) (allFloors_cons (good922511 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41158
