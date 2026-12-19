import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19583

/-!
# (5,5) certificate: unit U19583, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19583: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19583

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919859 gram919859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_0_0 n919859_0_1 rfl rfl) n919859_0_2 rfl rfl) n919859_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_1_0 n919859_1_1 rfl rfl) n919859_1_2 rfl rfl) n919859_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_2_0 n919859_2_1 rfl rfl) n919859_2_2 rfl rfl) n919859_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_3_0 n919859_3_1 rfl rfl) n919859_3_2 rfl rfl) n919859_3_3 rfl (by rw [mus18_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl (by rw [mus12_len]))

theorem good920971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920971 gram920971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_0_0 n920971_0_1 rfl rfl) n920971_0_2 rfl rfl) n920971_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_1_0 n920971_1_1 rfl rfl) n920971_1_2 rfl rfl) n920971_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_2_0 n920971_2_1 rfl rfl) n920971_2_2 rfl rfl) n920971_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_3_0 n920971_3_1 rfl rfl) n920971_3_2 rfl rfl) n920971_3_3 rfl (by rw [mus18_len]))

theorem good920972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920972 gram920972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_0_0 n920972_0_1 rfl rfl) n920972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_1_0 n920972_1_1 rfl rfl) n920972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_2_0 n920972_2_1 rfl rfl) n920972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_3_0 n920972_3_1 rfl rfl) n920972_3_2 rfl (by rw [mus10_len]))

theorem good920973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920973 gram920973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_0_0 n920973_0_1 rfl rfl) n920973_0_2 rfl rfl) n920973_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_1_0 n920973_1_1 rfl rfl) n920973_1_2 rfl rfl) n920973_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_2_0 n920973_2_1 rfl rfl) n920973_2_2 rfl rfl) n920973_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_3_0 n920973_3_1 rfl rfl) n920973_3_2 rfl rfl) n920973_3_3 rfl (by rw [mus16_len]))

theorem good920986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920986 gram920986
    (nodeRunPsiXL_append n920986_0_0 n920986_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920986_1_0 n920986_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920986_2_0 n920986_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920986_3_0 n920986_3_1 rfl (by rw [mus7_len]))

theorem good550172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv550172 gram550172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550172_0_0 n550172_0_1 rfl rfl) n550172_0_2 rfl rfl) n550172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550172_1_0 n550172_1_1 rfl rfl) n550172_1_2 rfl rfl) n550172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550172_2_0 n550172_2_1 rfl rfl) n550172_2_2 rfl rfl) n550172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550172_3_0 n550172_3_1 rfl rfl) n550172_3_2 rfl rfl) n550172_3_3 rfl (by rw [mus16_len]))

theorem good920977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920977 gram920977
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920977_0_0 n920977_0_1 rfl rfl) n920977_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920977_1_0 n920977_1_1 rfl rfl) n920977_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920977_2_0 n920977_2_1 rfl rfl) n920977_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920977_3_0 n920977_3_1 rfl rfl) n920977_3_2 rfl (by rw [mus10_len]))

theorem good920980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920980 gram920980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_0_0 n920980_0_1 rfl rfl) n920980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_1_0 n920980_1_1 rfl rfl) n920980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_2_0 n920980_2_1 rfl rfl) n920980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_3_0 n920980_3_1 rfl rfl) n920980_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919859 H) (allFloors_cons (good919860 H) (allFloors_cons (good920971 H) (allFloors_cons (good920972 H) (allFloors_cons (good920973 H) (allFloors_cons (good920986 H) (allFloors_cons (good550172 H) (allFloors_cons (good920977 H) (allFloors_cons (good920980 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U19583
