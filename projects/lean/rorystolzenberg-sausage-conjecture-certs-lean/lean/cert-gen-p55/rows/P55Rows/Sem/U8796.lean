import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8796

/-!
# (5,5) certificate: unit U8796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923679 gram923679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923679_0_0 n923679_0_1 rfl rfl) n923679_0_2 rfl rfl) n923679_0_3 rfl rfl) n923679_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923679_1_0 n923679_1_1 rfl rfl) n923679_1_2 rfl rfl) n923679_1_3 rfl rfl) n923679_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923679_2_0 n923679_2_1 rfl rfl) n923679_2_2 rfl rfl) n923679_2_3 rfl rfl) n923679_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923679_3_0 n923679_3_1 rfl rfl) n923679_3_2 rfl rfl) n923679_3_3 rfl rfl) n923679_3_4 rfl (by rw [mus24_len]))

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl (by rw [mus14_len]))

theorem good923671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923671 gram923671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923671_0_0 n923671_0_1 rfl rfl) n923671_0_2 rfl rfl) n923671_0_3 rfl rfl) n923671_0_4 rfl rfl) n923671_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923671_1_0 n923671_1_1 rfl rfl) n923671_1_2 rfl rfl) n923671_1_3 rfl rfl) n923671_1_4 rfl rfl) n923671_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923671_2_0 n923671_2_1 rfl rfl) n923671_2_2 rfl rfl) n923671_2_3 rfl rfl) n923671_2_4 rfl rfl) n923671_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923671_3_0 n923671_3_1 rfl rfl) n923671_3_2 rfl rfl) n923671_3_3 rfl rfl) n923671_3_4 rfl rfl) n923671_3_5 rfl (by rw [mus28_len]))

theorem good759008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv759008 gram759008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n759008_0_0 n759008_0_1 rfl rfl) n759008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759008_1_0 n759008_1_1 rfl rfl) n759008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759008_2_0 n759008_2_1 rfl rfl) n759008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759008_3_0 n759008_3_1 rfl rfl) n759008_3_2 rfl (by rw [mus14_len]))

theorem good923675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923675 gram923675
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923675_0_0 n923675_0_1 rfl rfl) n923675_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923675_1_0 n923675_1_1 rfl rfl) n923675_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923675_2_0 n923675_2_1 rfl rfl) n923675_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923675_3_0 n923675_3_1 rfl rfl) n923675_3_2 rfl (by rw [mus14_len]))

theorem good759002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv759002 gram759002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759002_0_0 n759002_0_1 rfl rfl) n759002_0_2 rfl rfl) n759002_0_3 rfl rfl) n759002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759002_1_0 n759002_1_1 rfl rfl) n759002_1_2 rfl rfl) n759002_1_3 rfl rfl) n759002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759002_2_0 n759002_2_1 rfl rfl) n759002_2_2 rfl rfl) n759002_2_3 rfl rfl) n759002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759002_3_0 n759002_3_1 rfl rfl) n759002_3_2 rfl rfl) n759002_3_3 rfl rfl) n759002_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923679 H) (allFloors_cons (good920538 H) (allFloors_cons (good923671 H) (allFloors_cons (good759008 H) (allFloors_cons (good923675 H) (allFloors_cons (good759002 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8796
