import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15119

/-!
# (5,5) certificate: unit U15119, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15119: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15119

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921956 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921956
    xt921956_0 xt921956_1 xt921956_2 xt921956_3

theorem good921958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921958 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921958
    xt921958_0 xt921958_1 xt921958_2 xt921958_3

theorem good633702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633702 gram633702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633702_0_0 n633702_0_1 rfl rfl) n633702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633702_1_0 n633702_1_1 rfl rfl) n633702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633702_2_0 n633702_2_1 rfl rfl) n633702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633702_3_0 n633702_3_1 rfl rfl) n633702_3_2 rfl (by rw [mus12_len]))

theorem good633704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633704 gram633704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633704_0_0 n633704_0_1 rfl rfl) n633704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633704_1_0 n633704_1_1 rfl rfl) n633704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633704_2_0 n633704_2_1 rfl rfl) n633704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633704_3_0 n633704_3_1 rfl rfl) n633704_3_2 rfl (by rw [mus12_len]))

theorem good633710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633710 gram633710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633710_0_0 n633710_0_1 rfl rfl) n633710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633710_1_0 n633710_1_1 rfl rfl) n633710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633710_2_0 n633710_2_1 rfl rfl) n633710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633710_3_0 n633710_3_1 rfl rfl) n633710_3_2 rfl (by rw [mus14_len]))

theorem good633712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633712 gram633712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633712_0_0 n633712_0_1 rfl rfl) n633712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633712_1_0 n633712_1_1 rfl rfl) n633712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633712_2_0 n633712_2_1 rfl rfl) n633712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633712_3_0 n633712_3_1 rfl rfl) n633712_3_2 rfl (by rw [mus12_len]))

theorem good633716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633716 gram633716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633716_0_0 n633716_0_1 rfl rfl) n633716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633716_1_0 n633716_1_1 rfl rfl) n633716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633716_2_0 n633716_2_1 rfl rfl) n633716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633716_3_0 n633716_3_1 rfl rfl) n633716_3_2 rfl (by rw [mus14_len]))

theorem good633718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633718 gram633718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633718_0_0 n633718_0_1 rfl rfl) n633718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633718_1_0 n633718_1_1 rfl rfl) n633718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633718_2_0 n633718_2_1 rfl rfl) n633718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633718_3_0 n633718_3_1 rfl rfl) n633718_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921956 H) (allFloors_cons (good921958 H) (allFloors_cons (good633702 H) (allFloors_cons (good633704 H) (allFloors_cons (good633710 H) (allFloors_cons (good633712 H) (allFloors_cons (good633716 H) (allFloors_cons (good633718 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15119
