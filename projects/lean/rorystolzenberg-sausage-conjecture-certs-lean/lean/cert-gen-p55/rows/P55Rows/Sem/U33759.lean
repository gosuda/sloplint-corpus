import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33759

/-!
# (5,5) certificate: unit U33759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919709 gram919709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_0_0 n919709_0_1 rfl rfl) n919709_0_2 rfl rfl) n919709_0_3 rfl rfl) n919709_0_4 rfl rfl) n919709_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_1_0 n919709_1_1 rfl rfl) n919709_1_2 rfl rfl) n919709_1_3 rfl rfl) n919709_1_4 rfl rfl) n919709_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_2_0 n919709_2_1 rfl rfl) n919709_2_2 rfl rfl) n919709_2_3 rfl rfl) n919709_2_4 rfl rfl) n919709_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_3_0 n919709_3_1 rfl rfl) n919709_3_2 rfl rfl) n919709_3_3 rfl rfl) n919709_3_4 rfl rfl) n919709_3_5 rfl (by rw [mus28_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl (by rw [mus14_len]))

theorem good919711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919711 gram919711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_0_0 n919711_0_1 rfl rfl) n919711_0_2 rfl rfl) n919711_0_3 rfl rfl) n919711_0_4 rfl rfl) n919711_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_1_0 n919711_1_1 rfl rfl) n919711_1_2 rfl rfl) n919711_1_3 rfl rfl) n919711_1_4 rfl rfl) n919711_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_2_0 n919711_2_1 rfl rfl) n919711_2_2 rfl rfl) n919711_2_3 rfl rfl) n919711_2_4 rfl rfl) n919711_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_3_0 n919711_3_1 rfl rfl) n919711_3_2 rfl rfl) n919711_3_3 rfl rfl) n919711_3_4 rfl rfl) n919711_3_5 rfl (by rw [mus28_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus14_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919714 gram919714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_0_0 n919714_0_1 rfl rfl) n919714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_1_0 n919714_1_1 rfl rfl) n919714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_2_0 n919714_2_1 rfl rfl) n919714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_3_0 n919714_3_1 rfl rfl) n919714_3_2 rfl (by rw [mus12_len]))

theorem good305682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305682 gram305682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305682_0_0 n305682_0_1 rfl rfl) n305682_0_2 rfl rfl) n305682_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305682_1_0 n305682_1_1 rfl rfl) n305682_1_2 rfl rfl) n305682_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305682_2_0 n305682_2_1 rfl rfl) n305682_2_2 rfl rfl) n305682_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305682_3_0 n305682_3_1 rfl rfl) n305682_3_2 rfl rfl) n305682_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919709 H) (allFloors_cons (good919710 H) (allFloors_cons (good919711 H) (allFloors_cons (good919712 H) (allFloors_cons (good919714 H) (allFloors_cons (good305682 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33759
