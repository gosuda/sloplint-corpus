import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21033

/-!
# (5,5) certificate: unit U21033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920992 gram920992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_0_0 n920992_0_1 rfl rfl) n920992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_1_0 n920992_1_1 rfl rfl) n920992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_2_0 n920992_2_1 rfl rfl) n920992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_3_0 n920992_3_1 rfl rfl) n920992_3_2 rfl (by rw [mus10_len]))

theorem good525982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv525982 gram525982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525982_0_0 n525982_0_1 rfl rfl) n525982_0_2 rfl rfl) n525982_0_3 rfl rfl) n525982_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525982_1_0 n525982_1_1 rfl rfl) n525982_1_2 rfl rfl) n525982_1_3 rfl rfl) n525982_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525982_2_0 n525982_2_1 rfl rfl) n525982_2_2 rfl rfl) n525982_2_3 rfl rfl) n525982_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525982_3_0 n525982_3_1 rfl rfl) n525982_3_2 rfl rfl) n525982_3_3 rfl rfl) n525982_3_4 rfl (by rw [mus24_len]))

theorem good920988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920988 gram920988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_0_0 n920988_0_1 rfl rfl) n920988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_1_0 n920988_1_1 rfl rfl) n920988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_2_0 n920988_2_1 rfl rfl) n920988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_3_0 n920988_3_1 rfl rfl) n920988_3_2 rfl (by rw [mus12_len]))

theorem good525996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv525996 gram525996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525996_0_0 n525996_0_1 rfl rfl) n525996_0_2 rfl rfl) n525996_0_3 rfl rfl) n525996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525996_1_0 n525996_1_1 rfl rfl) n525996_1_2 rfl rfl) n525996_1_3 rfl rfl) n525996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525996_2_0 n525996_2_1 rfl rfl) n525996_2_2 rfl rfl) n525996_2_3 rfl rfl) n525996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525996_3_0 n525996_3_1 rfl rfl) n525996_3_2 rfl rfl) n525996_3_3 rfl rfl) n525996_3_4 rfl (by rw [mus20_len]))

theorem good920994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920994 gram920994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_0_0 n920994_0_1 rfl rfl) n920994_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_1_0 n920994_1_1 rfl rfl) n920994_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_2_0 n920994_2_1 rfl rfl) n920994_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920994_3_0 n920994_3_1 rfl rfl) n920994_3_2 rfl (by rw [mus10_len]))

theorem good920996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920996 gram920996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_0_0 n920996_0_1 rfl rfl) n920996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_1_0 n920996_1_1 rfl rfl) n920996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_2_0 n920996_2_1 rfl rfl) n920996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_3_0 n920996_3_1 rfl rfl) n920996_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920992 H) (allFloors_cons (good525982 H) (allFloors_cons (good920988 H) (allFloors_cons (good525996 H) (allFloors_cons (good920994 H) (allFloors_cons (good920996 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21033
