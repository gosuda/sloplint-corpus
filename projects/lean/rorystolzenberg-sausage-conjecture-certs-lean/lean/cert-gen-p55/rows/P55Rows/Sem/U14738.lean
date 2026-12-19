import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14738

/-!
# (5,5) certificate: unit U14738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good638700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv638700 gram638700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n638700_0_0 n638700_0_1 rfl rfl) n638700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638700_1_0 n638700_1_1 rfl rfl) n638700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638700_2_0 n638700_2_1 rfl rfl) n638700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638700_3_0 n638700_3_1 rfl rfl) n638700_3_2 rfl (by rw [mus12_len]))

theorem good921410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921410 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921410
    xt921410_0 xt921410_1 xt921410_2 xt921410_3

theorem good638704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv638704 gram638704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638704_0_0 n638704_0_1 rfl rfl) n638704_0_2 rfl rfl) n638704_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638704_1_0 n638704_1_1 rfl rfl) n638704_1_2 rfl rfl) n638704_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638704_2_0 n638704_2_1 rfl rfl) n638704_2_2 rfl rfl) n638704_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638704_3_0 n638704_3_1 rfl rfl) n638704_3_2 rfl rfl) n638704_3_3 rfl (by rw [mus16_len]))

theorem good921414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921414 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921414
    xt921414_0 xt921414_1 xt921414_2 xt921414_3

theorem good638710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv638710 gram638710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638710_0_0 n638710_0_1 rfl rfl) n638710_0_2 rfl rfl) n638710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638710_1_0 n638710_1_1 rfl rfl) n638710_1_2 rfl rfl) n638710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638710_2_0 n638710_2_1 rfl rfl) n638710_2_2 rfl rfl) n638710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638710_3_0 n638710_3_1 rfl rfl) n638710_3_2 rfl rfl) n638710_3_3 rfl (by rw [mus16_len]))

theorem good921418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921418 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921418
    xt921418_0 xt921418_1 xt921418_2 xt921418_3

theorem good638714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv638714 gram638714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638714_0_0 n638714_0_1 rfl rfl) n638714_0_2 rfl rfl) n638714_0_3 rfl rfl) n638714_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638714_1_0 n638714_1_1 rfl rfl) n638714_1_2 rfl rfl) n638714_1_3 rfl rfl) n638714_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638714_2_0 n638714_2_1 rfl rfl) n638714_2_2 rfl rfl) n638714_2_3 rfl rfl) n638714_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638714_3_0 n638714_3_1 rfl rfl) n638714_3_2 rfl rfl) n638714_3_3 rfl rfl) n638714_3_4 rfl (by rw [mus20_len]))

theorem good921422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921422 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921422
    xt921422_0 xt921422_1 xt921422_2 xt921422_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good638700 H) (allFloors_cons (good921410 H) (allFloors_cons (good638704 H) (allFloors_cons (good921414 H) (allFloors_cons (good638710 H) (allFloors_cons (good921418 H) (allFloors_cons (good638714 H) (allFloors_cons (good921422 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14738
