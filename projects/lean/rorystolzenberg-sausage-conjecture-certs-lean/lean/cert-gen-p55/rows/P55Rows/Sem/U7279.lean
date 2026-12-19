import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7279

/-!
# (5,5) certificate: unit U7279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good786756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv786756 gram786756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786756_0_0 n786756_0_1 rfl rfl) n786756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786756_1_0 n786756_1_1 rfl rfl) n786756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786756_2_0 n786756_2_1 rfl rfl) n786756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786756_3_0 n786756_3_1 rfl rfl) n786756_3_2 rfl (by rw [mus14_len]))

theorem good786754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv786754 gram786754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786754_0_0 n786754_0_1 rfl rfl) n786754_0_2 rfl rfl) n786754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786754_1_0 n786754_1_1 rfl rfl) n786754_1_2 rfl rfl) n786754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786754_2_0 n786754_2_1 rfl rfl) n786754_2_2 rfl rfl) n786754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786754_3_0 n786754_3_1 rfl rfl) n786754_3_2 rfl rfl) n786754_3_3 rfl (by rw [mus16_len]))

theorem good786760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv786760 gram786760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786760_0_0 n786760_0_1 rfl rfl) n786760_0_2 rfl rfl) n786760_0_3 rfl rfl) n786760_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786760_1_0 n786760_1_1 rfl rfl) n786760_1_2 rfl rfl) n786760_1_3 rfl rfl) n786760_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786760_2_0 n786760_2_1 rfl rfl) n786760_2_2 rfl rfl) n786760_2_3 rfl rfl) n786760_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786760_3_0 n786760_3_1 rfl rfl) n786760_3_2 rfl rfl) n786760_3_3 rfl rfl) n786760_3_4 rfl (by rw [mus20_len]))

theorem good786758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv786758 gram786758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786758_0_0 n786758_0_1 rfl rfl) n786758_0_2 rfl rfl) n786758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786758_1_0 n786758_1_1 rfl rfl) n786758_1_2 rfl rfl) n786758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786758_2_0 n786758_2_1 rfl rfl) n786758_2_2 rfl rfl) n786758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786758_3_0 n786758_3_1 rfl rfl) n786758_3_2 rfl rfl) n786758_3_3 rfl (by rw [mus16_len]))

theorem good786766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv786766 gram786766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786766_0_0 n786766_0_1 rfl rfl) n786766_0_2 rfl rfl) n786766_0_3 rfl rfl) n786766_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786766_1_0 n786766_1_1 rfl rfl) n786766_1_2 rfl rfl) n786766_1_3 rfl rfl) n786766_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786766_2_0 n786766_2_1 rfl rfl) n786766_2_2 rfl rfl) n786766_2_3 rfl rfl) n786766_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786766_3_0 n786766_3_1 rfl rfl) n786766_3_2 rfl rfl) n786766_3_3 rfl rfl) n786766_3_4 rfl (by rw [mus20_len]))

theorem good786764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv786764 gram786764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786764_0_0 n786764_0_1 rfl rfl) n786764_0_2 rfl rfl) n786764_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786764_1_0 n786764_1_1 rfl rfl) n786764_1_2 rfl rfl) n786764_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786764_2_0 n786764_2_1 rfl rfl) n786764_2_2 rfl rfl) n786764_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786764_3_0 n786764_3_1 rfl rfl) n786764_3_2 rfl rfl) n786764_3_3 rfl (by rw [mus16_len]))

theorem good924078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924078 gram924078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924078_0_0 n924078_0_1 rfl rfl) n924078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924078_1_0 n924078_1_1 rfl rfl) n924078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924078_2_0 n924078_2_1 rfl rfl) n924078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924078_3_0 n924078_3_1 rfl rfl) n924078_3_2 rfl (by rw [mus12_len]))

theorem good786768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv786768 gram786768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786768_0_0 n786768_0_1 rfl rfl) n786768_0_2 rfl rfl) n786768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786768_1_0 n786768_1_1 rfl rfl) n786768_1_2 rfl rfl) n786768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786768_2_0 n786768_2_1 rfl rfl) n786768_2_2 rfl rfl) n786768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786768_3_0 n786768_3_1 rfl rfl) n786768_3_2 rfl rfl) n786768_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good786756 H) (allFloors_cons (good786754 H) (allFloors_cons (good786760 H) (allFloors_cons (good786758 H) (allFloors_cons (good786766 H) (allFloors_cons (good786764 H) (allFloors_cons (good924078 H) (allFloors_cons (good786768 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7279
