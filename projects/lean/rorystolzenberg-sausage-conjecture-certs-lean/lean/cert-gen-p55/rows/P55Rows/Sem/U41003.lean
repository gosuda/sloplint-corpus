import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41003

/-!
# (5,5) certificate: unit U41003, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41003: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41003

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920978 gram920978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_0_0 n920978_0_1 rfl rfl) n920978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_1_0 n920978_1_1 rfl rfl) n920978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_2_0 n920978_2_1 rfl rfl) n920978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920978_3_0 n920978_3_1 rfl rfl) n920978_3_2 rfl (by rw [mus10_len]))

theorem good920980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920980 gram920980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_0_0 n920980_0_1 rfl rfl) n920980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_1_0 n920980_1_1 rfl rfl) n920980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_2_0 n920980_2_1 rfl rfl) n920980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_3_0 n920980_3_1 rfl rfl) n920980_3_2 rfl (by rw [mus12_len]))

theorem good920982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920982 gram920982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_0_0 n920982_0_1 rfl rfl) n920982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_1_0 n920982_1_1 rfl rfl) n920982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_2_0 n920982_2_1 rfl rfl) n920982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_3_0 n920982_3_1 rfl rfl) n920982_3_2 rfl (by rw [mus12_len]))

theorem good920984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920984 gram920984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_0_0 n920984_0_1 rfl rfl) n920984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_1_0 n920984_1_1 rfl rfl) n920984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_2_0 n920984_2_1 rfl rfl) n920984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920984_3_0 n920984_3_1 rfl rfl) n920984_3_2 rfl (by rw [mus12_len]))

theorem good190662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv190662 gram190662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190662_0_0 n190662_0_1 rfl rfl) n190662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190662_1_0 n190662_1_1 rfl rfl) n190662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190662_2_0 n190662_2_1 rfl rfl) n190662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190662_3_0 n190662_3_1 rfl rfl) n190662_3_2 rfl (by rw [mus10_len]))

theorem good190660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv190660 gram190660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190660_0_0 n190660_0_1 rfl rfl) n190660_0_2 rfl rfl) n190660_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190660_1_0 n190660_1_1 rfl rfl) n190660_1_2 rfl rfl) n190660_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190660_2_0 n190660_2_1 rfl rfl) n190660_2_2 rfl rfl) n190660_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190660_3_0 n190660_3_1 rfl rfl) n190660_3_2 rfl rfl) n190660_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920978 H) (allFloors_cons (good920980 H) (allFloors_cons (good920982 H) (allFloors_cons (good920984 H) (allFloors_cons (good190662 H) (allFloors_cons (good190660 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41003
