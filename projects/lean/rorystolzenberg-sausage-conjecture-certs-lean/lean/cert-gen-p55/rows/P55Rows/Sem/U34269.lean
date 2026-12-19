import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34269

/-!
# (5,5) certificate: unit U34269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920017 gram920017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_0_0 n920017_0_1 rfl rfl) n920017_0_2 rfl rfl) n920017_0_3 rfl rfl) n920017_0_4 rfl rfl) n920017_0_5 rfl rfl) n920017_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_1_0 n920017_1_1 rfl rfl) n920017_1_2 rfl rfl) n920017_1_3 rfl rfl) n920017_1_4 rfl rfl) n920017_1_5 rfl rfl) n920017_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_2_0 n920017_2_1 rfl rfl) n920017_2_2 rfl rfl) n920017_2_3 rfl rfl) n920017_2_4 rfl rfl) n920017_2_5 rfl rfl) n920017_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_3_0 n920017_3_1 rfl rfl) n920017_3_2 rfl rfl) n920017_3_3 rfl rfl) n920017_3_4 rfl rfl) n920017_3_5 rfl rfl) n920017_3_6 rfl (by rw [mus32_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl (by rw [mus14_len]))

theorem good295908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295908 gram295908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295908_0_0 n295908_0_1 rfl rfl) n295908_0_2 rfl rfl) n295908_0_3 rfl rfl) n295908_0_4 rfl rfl) n295908_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295908_1_0 n295908_1_1 rfl rfl) n295908_1_2 rfl rfl) n295908_1_3 rfl rfl) n295908_1_4 rfl rfl) n295908_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295908_2_0 n295908_2_1 rfl rfl) n295908_2_2 rfl rfl) n295908_2_3 rfl rfl) n295908_2_4 rfl rfl) n295908_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295908_3_0 n295908_3_1 rfl rfl) n295908_3_2 rfl rfl) n295908_3_3 rfl rfl) n295908_3_4 rfl rfl) n295908_3_5 rfl (by rw [mus28_len]))

theorem good295909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295909 gram295909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295909_0_0 n295909_0_1 rfl rfl) n295909_0_2 rfl rfl) n295909_0_3 rfl rfl) n295909_0_4 rfl rfl) n295909_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295909_1_0 n295909_1_1 rfl rfl) n295909_1_2 rfl rfl) n295909_1_3 rfl rfl) n295909_1_4 rfl rfl) n295909_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295909_2_0 n295909_2_1 rfl rfl) n295909_2_2 rfl rfl) n295909_2_3 rfl rfl) n295909_2_4 rfl rfl) n295909_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295909_3_0 n295909_3_1 rfl rfl) n295909_3_2 rfl rfl) n295909_3_3 rfl rfl) n295909_3_4 rfl rfl) n295909_3_5 rfl (by rw [mus28_len]))

theorem good295910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv295910 gram295910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295910_0_0 n295910_0_1 rfl rfl) n295910_0_2 rfl rfl) n295910_0_3 rfl rfl) n295910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295910_1_0 n295910_1_1 rfl rfl) n295910_1_2 rfl rfl) n295910_1_3 rfl rfl) n295910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295910_2_0 n295910_2_1 rfl rfl) n295910_2_2 rfl rfl) n295910_2_3 rfl rfl) n295910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295910_3_0 n295910_3_1 rfl rfl) n295910_3_2 rfl rfl) n295910_3_3 rfl rfl) n295910_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920017 H) (allFloors_cons (good920018 H) (allFloors_cons (good295908 H) (allFloors_cons (good295909 H) (allFloors_cons (good295910 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34269
