import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30050

/-!
# (5,5) certificate: unit U30050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925996 gram925996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925996_0_0 n925996_0_1 rfl rfl) n925996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925996_1_0 n925996_1_1 rfl rfl) n925996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925996_2_0 n925996_2_1 rfl rfl) n925996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925996_3_0 n925996_3_1 rfl rfl) n925996_3_2 rfl (by rw [mus10_len]))

theorem good367748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv367748 gram367748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367748_0_0 n367748_0_1 rfl rfl) n367748_0_2 rfl rfl) n367748_0_3 rfl rfl) n367748_0_4 rfl rfl) n367748_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367748_1_0 n367748_1_1 rfl rfl) n367748_1_2 rfl rfl) n367748_1_3 rfl rfl) n367748_1_4 rfl rfl) n367748_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367748_2_0 n367748_2_1 rfl rfl) n367748_2_2 rfl rfl) n367748_2_3 rfl rfl) n367748_2_4 rfl rfl) n367748_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367748_3_0 n367748_3_1 rfl rfl) n367748_3_2 rfl rfl) n367748_3_3 rfl rfl) n367748_3_4 rfl rfl) n367748_3_5 rfl (by rw [mus28_len]))

theorem good367742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv367742 gram367742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367742_0_0 n367742_0_1 rfl rfl) n367742_0_2 rfl rfl) n367742_0_3 rfl rfl) n367742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367742_1_0 n367742_1_1 rfl rfl) n367742_1_2 rfl rfl) n367742_1_3 rfl rfl) n367742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367742_2_0 n367742_2_1 rfl rfl) n367742_2_2 rfl rfl) n367742_2_3 rfl rfl) n367742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367742_3_0 n367742_3_1 rfl rfl) n367742_3_2 rfl rfl) n367742_3_3 rfl rfl) n367742_3_4 rfl (by rw [mus20_len]))

theorem good926006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv926006 gram926006
    (nodeRunPsiXL_append n926006_0_0 n926006_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926006_1_0 n926006_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926006_2_0 n926006_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926006_3_0 n926006_3_1 rfl (by rw [mus8_len]))

theorem good367756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv367756 gram367756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367756_0_0 n367756_0_1 rfl rfl) n367756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367756_1_0 n367756_1_1 rfl rfl) n367756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367756_2_0 n367756_2_1 rfl rfl) n367756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367756_3_0 n367756_3_1 rfl rfl) n367756_3_2 rfl (by rw [mus12_len]))

theorem good367750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv367750 gram367750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367750_0_0 n367750_0_1 rfl rfl) n367750_0_2 rfl rfl) n367750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367750_1_0 n367750_1_1 rfl rfl) n367750_1_2 rfl rfl) n367750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367750_2_0 n367750_2_1 rfl rfl) n367750_2_2 rfl rfl) n367750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367750_3_0 n367750_3_1 rfl rfl) n367750_3_2 rfl rfl) n367750_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925996 H) (allFloors_cons (good367748 H) (allFloors_cons (good367742 H) (allFloors_cons (good926006 H) (allFloors_cons (good367756 H) (allFloors_cons (good367750 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30050
