import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9404

/-!
# (5,5) certificate: unit U9404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good746644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv746644 gram746644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746644_0_0 n746644_0_1 rfl rfl) n746644_0_2 rfl rfl) n746644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746644_1_0 n746644_1_1 rfl rfl) n746644_1_2 rfl rfl) n746644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746644_2_0 n746644_2_1 rfl rfl) n746644_2_2 rfl rfl) n746644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746644_3_0 n746644_3_1 rfl rfl) n746644_3_2 rfl rfl) n746644_3_3 rfl (by rw [mus16_len]))

theorem good746646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv746646 gram746646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746646_0_0 n746646_0_1 rfl rfl) n746646_0_2 rfl rfl) n746646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746646_1_0 n746646_1_1 rfl rfl) n746646_1_2 rfl rfl) n746646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746646_2_0 n746646_2_1 rfl rfl) n746646_2_2 rfl rfl) n746646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746646_3_0 n746646_3_1 rfl rfl) n746646_3_2 rfl rfl) n746646_3_3 rfl (by rw [mus16_len]))

theorem good746650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv746650 gram746650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746650_0_0 n746650_0_1 rfl rfl) n746650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746650_1_0 n746650_1_1 rfl rfl) n746650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746650_2_0 n746650_2_1 rfl rfl) n746650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746650_3_0 n746650_3_1 rfl rfl) n746650_3_2 rfl (by rw [mus12_len]))

theorem good746662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv746662 gram746662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746662_0_0 n746662_0_1 rfl rfl) n746662_0_2 rfl rfl) n746662_0_3 rfl rfl) n746662_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746662_1_0 n746662_1_1 rfl rfl) n746662_1_2 rfl rfl) n746662_1_3 rfl rfl) n746662_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746662_2_0 n746662_2_1 rfl rfl) n746662_2_2 rfl rfl) n746662_2_3 rfl rfl) n746662_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746662_3_0 n746662_3_1 rfl rfl) n746662_3_2 rfl rfl) n746662_3_3 rfl rfl) n746662_3_4 rfl (by rw [mus24_len]))

theorem good746664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv746664 gram746664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746664_0_0 n746664_0_1 rfl rfl) n746664_0_2 rfl rfl) n746664_0_3 rfl rfl) n746664_0_4 rfl rfl) n746664_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746664_1_0 n746664_1_1 rfl rfl) n746664_1_2 rfl rfl) n746664_1_3 rfl rfl) n746664_1_4 rfl rfl) n746664_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746664_2_0 n746664_2_1 rfl rfl) n746664_2_2 rfl rfl) n746664_2_3 rfl rfl) n746664_2_4 rfl rfl) n746664_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746664_3_0 n746664_3_1 rfl rfl) n746664_3_2 rfl rfl) n746664_3_3 rfl rfl) n746664_3_4 rfl rfl) n746664_3_5 rfl (by rw [mus28_len]))

theorem good746668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv746668 gram746668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746668_0_0 n746668_0_1 rfl rfl) n746668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746668_1_0 n746668_1_1 rfl rfl) n746668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746668_2_0 n746668_2_1 rfl rfl) n746668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746668_3_0 n746668_3_1 rfl rfl) n746668_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good746644 H) (allFloors_cons (good746646 H) (allFloors_cons (good746650 H) (allFloors_cons (good746662 H) (allFloors_cons (good746664 H) (allFloors_cons (good746668 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9404
