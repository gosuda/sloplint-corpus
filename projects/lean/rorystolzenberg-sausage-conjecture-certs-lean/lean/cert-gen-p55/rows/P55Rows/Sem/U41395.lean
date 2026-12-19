import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41395

/-!
# (5,5) certificate: unit U41395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184005 gram184005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184005_0_0 n184005_0_1 rfl rfl) n184005_0_2 rfl rfl) n184005_0_3 rfl rfl) n184005_0_4 rfl rfl) n184005_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184005_1_0 n184005_1_1 rfl rfl) n184005_1_2 rfl rfl) n184005_1_3 rfl rfl) n184005_1_4 rfl rfl) n184005_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184005_2_0 n184005_2_1 rfl rfl) n184005_2_2 rfl rfl) n184005_2_3 rfl rfl) n184005_2_4 rfl rfl) n184005_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184005_3_0 n184005_3_1 rfl rfl) n184005_3_2 rfl rfl) n184005_3_3 rfl rfl) n184005_3_4 rfl rfl) n184005_3_5 rfl (by rw [mus28_len]))

theorem good184006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184006 gram184006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184006_0_0 n184006_0_1 rfl rfl) n184006_0_2 rfl rfl) n184006_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184006_1_0 n184006_1_1 rfl rfl) n184006_1_2 rfl rfl) n184006_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184006_2_0 n184006_2_1 rfl rfl) n184006_2_2 rfl rfl) n184006_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184006_3_0 n184006_3_1 rfl rfl) n184006_3_2 rfl rfl) n184006_3_3 rfl (by rw [mus18_len]))

theorem good184004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184004 gram184004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184004_0_0 n184004_0_1 rfl rfl) n184004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184004_1_0 n184004_1_1 rfl rfl) n184004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184004_2_0 n184004_2_1 rfl rfl) n184004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184004_3_0 n184004_3_1 rfl rfl) n184004_3_2 rfl (by rw [mus10_len]))

theorem good184009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184009 gram184009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184009_0_0 n184009_0_1 rfl rfl) n184009_0_2 rfl rfl) n184009_0_3 rfl rfl) n184009_0_4 rfl rfl) n184009_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184009_1_0 n184009_1_1 rfl rfl) n184009_1_2 rfl rfl) n184009_1_3 rfl rfl) n184009_1_4 rfl rfl) n184009_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184009_2_0 n184009_2_1 rfl rfl) n184009_2_2 rfl rfl) n184009_2_3 rfl rfl) n184009_2_4 rfl rfl) n184009_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184009_3_0 n184009_3_1 rfl rfl) n184009_3_2 rfl rfl) n184009_3_3 rfl rfl) n184009_3_4 rfl rfl) n184009_3_5 rfl (by rw [mus28_len]))

theorem good184010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184010 gram184010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184010_0_0 n184010_0_1 rfl rfl) n184010_0_2 rfl rfl) n184010_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184010_1_0 n184010_1_1 rfl rfl) n184010_1_2 rfl rfl) n184010_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184010_2_0 n184010_2_1 rfl rfl) n184010_2_2 rfl rfl) n184010_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184010_3_0 n184010_3_1 rfl rfl) n184010_3_2 rfl rfl) n184010_3_3 rfl (by rw [mus18_len]))

theorem good184008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184008 gram184008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184008_0_0 n184008_0_1 rfl rfl) n184008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184008_1_0 n184008_1_1 rfl rfl) n184008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184008_2_0 n184008_2_1 rfl rfl) n184008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184008_3_0 n184008_3_1 rfl rfl) n184008_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184005 H) (allFloors_cons (good184006 H) (allFloors_cons (good184004 H) (allFloors_cons (good184009 H) (allFloors_cons (good184010 H) (allFloors_cons (good184008 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41395
