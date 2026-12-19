import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35723

/-!
# (5,5) certificate: unit U35723, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35723: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35723

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv273764 gram273764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273764_0_0 n273764_0_1 rfl rfl) n273764_0_2 rfl rfl) n273764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273764_1_0 n273764_1_1 rfl rfl) n273764_1_2 rfl rfl) n273764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273764_2_0 n273764_2_1 rfl rfl) n273764_2_2 rfl rfl) n273764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273764_3_0 n273764_3_1 rfl rfl) n273764_3_2 rfl rfl) n273764_3_3 rfl (by rw [mus18_len]))

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922248 gram922248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_0_0 n922248_0_1 rfl rfl) n922248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_1_0 n922248_1_1 rfl rfl) n922248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_2_0 n922248_2_1 rfl rfl) n922248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_3_0 n922248_3_1 rfl rfl) n922248_3_2 rfl (by rw [mus12_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl (by rw [mus12_len]))

theorem good922244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922244 gram922244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_0_0 n922244_0_1 rfl rfl) n922244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_1_0 n922244_1_1 rfl rfl) n922244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_2_0 n922244_2_1 rfl rfl) n922244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_3_0 n922244_3_1 rfl rfl) n922244_3_2 rfl (by rw [mus10_len]))

theorem good273770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273770 gram273770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273770_0_0 n273770_0_1 rfl rfl) n273770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273770_1_0 n273770_1_1 rfl rfl) n273770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273770_2_0 n273770_2_1 rfl rfl) n273770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273770_3_0 n273770_3_1 rfl rfl) n273770_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273764 H) (allFloors_cons (good922248 H) (allFloors_cons (good920010 H) (allFloors_cons (good922244 H) (allFloors_cons (good273770 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35723
