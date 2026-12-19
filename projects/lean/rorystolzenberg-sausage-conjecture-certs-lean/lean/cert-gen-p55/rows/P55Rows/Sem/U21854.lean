import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21854

/-!
# (5,5) certificate: unit U21854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923660 gram923660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_0_0 n923660_0_1 rfl rfl) n923660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_1_0 n923660_1_1 rfl rfl) n923660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_2_0 n923660_2_1 rfl rfl) n923660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_3_0 n923660_3_1 rfl rfl) n923660_3_2 rfl (by rw [mus10_len]))

theorem good921010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921010 gram921010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_0_0 n921010_0_1 rfl rfl) n921010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_1_0 n921010_1_1 rfl rfl) n921010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_2_0 n921010_2_1 rfl rfl) n921010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_3_0 n921010_3_1 rfl rfl) n921010_3_2 rfl (by rw [mus10_len]))

theorem good920980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920980 gram920980
    (nodeRunPsiXL_append n920980_0_0 n920980_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920980_1_0 n920980_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920980_2_0 n920980_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920980_3_0 n920980_3_1 rfl (by rw [mus8_len]))

theorem good920914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920914 gram920914
    (nodeRunPsiXL_append n920914_0_0 n920914_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920914_1_0 n920914_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920914_2_0 n920914_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920914_3_0 n920914_3_1 rfl (by rw [mus8_len]))

theorem good923662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923662 gram923662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_0_0 n923662_0_1 rfl rfl) n923662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_1_0 n923662_1_1 rfl rfl) n923662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_2_0 n923662_2_1 rfl rfl) n923662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923662_3_0 n923662_3_1 rfl rfl) n923662_3_2 rfl (by rw [mus10_len]))

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl rfl) n920406_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl rfl) n920406_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl rfl) n920406_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl rfl) n920406_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923660 H) (allFloors_cons (good921010 H) (allFloors_cons (good920980 H) (allFloors_cons (good920914 H) (allFloors_cons (good923662 H) (allFloors_cons (good920406 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21854
