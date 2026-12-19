import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34234

/-!
# (5,5) certificate: unit U34234, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34234: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34234

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296250 gram296250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296250_0_0 n296250_0_1 rfl rfl) n296250_0_2 rfl rfl) n296250_0_3 rfl rfl) n296250_0_4 rfl rfl) n296250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296250_1_0 n296250_1_1 rfl rfl) n296250_1_2 rfl rfl) n296250_1_3 rfl rfl) n296250_1_4 rfl rfl) n296250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296250_2_0 n296250_2_1 rfl rfl) n296250_2_2 rfl rfl) n296250_2_3 rfl rfl) n296250_2_4 rfl rfl) n296250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296250_3_0 n296250_3_1 rfl rfl) n296250_3_2 rfl rfl) n296250_3_3 rfl rfl) n296250_3_4 rfl rfl) n296250_3_5 rfl (by rw [mus28_len]))

theorem good296248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296248 gram296248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296248_0_0 n296248_0_1 rfl rfl) n296248_0_2 rfl rfl) n296248_0_3 rfl rfl) n296248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296248_1_0 n296248_1_1 rfl rfl) n296248_1_2 rfl rfl) n296248_1_3 rfl rfl) n296248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296248_2_0 n296248_2_1 rfl rfl) n296248_2_2 rfl rfl) n296248_2_3 rfl rfl) n296248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296248_3_0 n296248_3_1 rfl rfl) n296248_3_2 rfl rfl) n296248_3_3 rfl rfl) n296248_3_4 rfl (by rw [mus24_len]))

theorem good922191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922191 gram922191
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922191_0_0 n922191_0_1 rfl rfl) n922191_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922191_1_0 n922191_1_1 rfl rfl) n922191_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922191_2_0 n922191_2_1 rfl rfl) n922191_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922191_3_0 n922191_3_1 rfl rfl) n922191_3_2 rfl (by rw [mus14_len]))

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919946
    xt919946_0 xt919946_1 xt919946_2 xt919946_3

theorem good296252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv296252 gram296252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296252_0_0 n296252_0_1 rfl rfl) n296252_0_2 rfl rfl) n296252_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296252_1_0 n296252_1_1 rfl rfl) n296252_1_2 rfl rfl) n296252_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296252_2_0 n296252_2_1 rfl rfl) n296252_2_2 rfl rfl) n296252_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296252_3_0 n296252_3_1 rfl rfl) n296252_3_2 rfl rfl) n296252_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296250 H) (allFloors_cons (good296248 H) (allFloors_cons (good922191 H) (allFloors_cons (good919946 H) (allFloors_cons (good296252 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34234
