import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18107

/-!
# (5,5) certificate: unit U18107, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18107: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18107

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl (by rw [mus12_len]))

theorem good580254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv580254 gram580254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n580254_0_0 n580254_0_1 rfl rfl) n580254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n580254_1_0 n580254_1_1 rfl rfl) n580254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n580254_2_0 n580254_2_1 rfl rfl) n580254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n580254_3_0 n580254_3_1 rfl rfl) n580254_3_2 rfl (by rw [mus14_len]))

theorem good580252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv580252 gram580252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n580252_0_0 n580252_0_1 rfl rfl) n580252_0_2 rfl rfl) n580252_0_3 rfl rfl) n580252_0_4 rfl rfl) n580252_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n580252_1_0 n580252_1_1 rfl rfl) n580252_1_2 rfl rfl) n580252_1_3 rfl rfl) n580252_1_4 rfl rfl) n580252_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n580252_2_0 n580252_2_1 rfl rfl) n580252_2_2 rfl rfl) n580252_2_3 rfl rfl) n580252_2_4 rfl rfl) n580252_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n580252_3_0 n580252_3_1 rfl rfl) n580252_3_2 rfl rfl) n580252_3_3 rfl rfl) n580252_3_4 rfl rfl) n580252_3_5 rfl (by rw [mus28_len]))

theorem good919815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919815 gram919815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_0_0 n919815_0_1 rfl rfl) n919815_0_2 rfl rfl) n919815_0_3 rfl rfl) n919815_0_4 rfl rfl) n919815_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_1_0 n919815_1_1 rfl rfl) n919815_1_2 rfl rfl) n919815_1_3 rfl rfl) n919815_1_4 rfl rfl) n919815_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_2_0 n919815_2_1 rfl rfl) n919815_2_2 rfl rfl) n919815_2_3 rfl rfl) n919815_2_4 rfl rfl) n919815_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_3_0 n919815_3_1 rfl rfl) n919815_3_2 rfl rfl) n919815_3_3 rfl rfl) n919815_3_4 rfl rfl) n919815_3_5 rfl (by rw [mus28_len]))

theorem good919816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919816 gram919816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_0_0 n919816_0_1 rfl rfl) n919816_0_2 rfl rfl) n919816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_1_0 n919816_1_1 rfl rfl) n919816_1_2 rfl rfl) n919816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_2_0 n919816_2_1 rfl rfl) n919816_2_2 rfl rfl) n919816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_3_0 n919816_3_1 rfl rfl) n919816_3_2 rfl rfl) n919816_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919814 H) (allFloors_cons (good580254 H) (allFloors_cons (good580252 H) (allFloors_cons (good919815 H) (allFloors_cons (good919816 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18107
