import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15801

/-!
# (5,5) certificate: unit U15801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good621641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621641 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv621641 gram621641
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621641_0_0 n621641_0_1 rfl rfl) n621641_0_2 rfl rfl) n621641_0_3 rfl rfl) n621641_0_4 rfl rfl) n621641_0_5 rfl rfl) n621641_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621641_1_0 n621641_1_1 rfl rfl) n621641_1_2 rfl rfl) n621641_1_3 rfl rfl) n621641_1_4 rfl rfl) n621641_1_5 rfl rfl) n621641_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621641_2_0 n621641_2_1 rfl rfl) n621641_2_2 rfl rfl) n621641_2_3 rfl rfl) n621641_2_4 rfl rfl) n621641_2_5 rfl rfl) n621641_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621641_3_0 n621641_3_1 rfl rfl) n621641_3_2 rfl rfl) n621641_3_3 rfl rfl) n621641_3_4 rfl rfl) n621641_3_5 rfl rfl) n621641_3_6 rfl (by rw [mus32_len]))

theorem good621642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv621642 gram621642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621642_0_0 n621642_0_1 rfl rfl) n621642_0_2 rfl rfl) n621642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621642_1_0 n621642_1_1 rfl rfl) n621642_1_2 rfl rfl) n621642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621642_2_0 n621642_2_1 rfl rfl) n621642_2_2 rfl rfl) n621642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621642_3_0 n621642_3_1 rfl rfl) n621642_3_2 rfl rfl) n621642_3_3 rfl (by rw [mus16_len]))

theorem good922946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922946 gram922946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_0_0 n922946_0_1 rfl rfl) n922946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_1_0 n922946_1_1 rfl rfl) n922946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_2_0 n922946_2_1 rfl rfl) n922946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_3_0 n922946_3_1 rfl rfl) n922946_3_2 rfl (by rw [mus12_len]))

theorem good922948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922948 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922948
    xt922948_0 xt922948_1 xt922948_2 xt922948_3

theorem good621644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv621644 gram621644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621644_0_0 n621644_0_1 rfl rfl) n621644_0_2 rfl rfl) n621644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621644_1_0 n621644_1_1 rfl rfl) n621644_1_2 rfl rfl) n621644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621644_2_0 n621644_2_1 rfl rfl) n621644_2_2 rfl rfl) n621644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621644_3_0 n621644_3_1 rfl rfl) n621644_3_2 rfl rfl) n621644_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good621641 H) (allFloors_cons (good621642 H) (allFloors_cons (good922946 H) (allFloors_cons (good922948 H) (allFloors_cons (good621644 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15801
