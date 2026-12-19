import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47031

/-!
# (5,5) certificate: unit U47031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88164 gram88164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88164_0_0 n88164_0_1 rfl rfl) n88164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88164_1_0 n88164_1_1 rfl rfl) n88164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88164_2_0 n88164_2_1 rfl rfl) n88164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88164_3_0 n88164_3_1 rfl rfl) n88164_3_2 rfl (by rw [mus14_len]))

theorem good88162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88162 gram88162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88162_0_0 n88162_0_1 rfl rfl) n88162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88162_1_0 n88162_1_1 rfl rfl) n88162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88162_2_0 n88162_2_1 rfl rfl) n88162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88162_3_0 n88162_3_1 rfl rfl) n88162_3_2 rfl (by rw [mus14_len]))

theorem good88168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv88168 gram88168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88168_0_0 n88168_0_1 rfl rfl) n88168_0_2 rfl rfl) n88168_0_3 rfl rfl) n88168_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88168_1_0 n88168_1_1 rfl rfl) n88168_1_2 rfl rfl) n88168_1_3 rfl rfl) n88168_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88168_2_0 n88168_2_1 rfl rfl) n88168_2_2 rfl rfl) n88168_2_3 rfl rfl) n88168_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88168_3_0 n88168_3_1 rfl rfl) n88168_3_2 rfl rfl) n88168_3_3 rfl rfl) n88168_3_4 rfl (by rw [mus24_len]))

theorem good88166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88166 gram88166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88166_0_0 n88166_0_1 rfl rfl) n88166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88166_1_0 n88166_1_1 rfl rfl) n88166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88166_2_0 n88166_2_1 rfl rfl) n88166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88166_3_0 n88166_3_1 rfl rfl) n88166_3_2 rfl (by rw [mus14_len]))

theorem good919765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919765 gram919765
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_0_0 n919765_0_1 rfl rfl) n919765_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_1_0 n919765_1_1 rfl rfl) n919765_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_2_0 n919765_2_1 rfl rfl) n919765_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_3_0 n919765_3_1 rfl rfl) n919765_3_2 rfl (by rw [mus12_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl (by rw [mus12_len]))

theorem good88172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88172 gram88172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88172_0_0 n88172_0_1 rfl rfl) n88172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88172_1_0 n88172_1_1 rfl rfl) n88172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88172_2_0 n88172_2_1 rfl rfl) n88172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88172_3_0 n88172_3_1 rfl rfl) n88172_3_2 rfl (by rw [mus14_len]))

theorem good88178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88178 gram88178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88178_0_0 n88178_0_1 rfl rfl) n88178_0_2 rfl rfl) n88178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88178_1_0 n88178_1_1 rfl rfl) n88178_1_2 rfl rfl) n88178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88178_2_0 n88178_2_1 rfl rfl) n88178_2_2 rfl rfl) n88178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88178_3_0 n88178_3_1 rfl rfl) n88178_3_2 rfl rfl) n88178_3_3 rfl (by rw [mus16_len]))

theorem good88176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88176 gram88176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88176_0_0 n88176_0_1 rfl rfl) n88176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88176_1_0 n88176_1_1 rfl rfl) n88176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88176_2_0 n88176_2_1 rfl rfl) n88176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88176_3_0 n88176_3_1 rfl rfl) n88176_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88164 H) (allFloors_cons (good88162 H) (allFloors_cons (good88168 H) (allFloors_cons (good88166 H) (allFloors_cons (good919765 H) (allFloors_cons (good919766 H) (allFloors_cons (good88172 H) (allFloors_cons (good88178 H) (allFloors_cons (good88176 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U47031
