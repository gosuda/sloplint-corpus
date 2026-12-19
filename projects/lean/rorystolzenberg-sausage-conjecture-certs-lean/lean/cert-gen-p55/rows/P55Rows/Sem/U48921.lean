import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48921

/-!
# (5,5) certificate: unit U48921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921960 gram921960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_0_0 n921960_0_1 rfl rfl) n921960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_1_0 n921960_1_1 rfl rfl) n921960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_2_0 n921960_2_1 rfl rfl) n921960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_3_0 n921960_3_1 rfl rfl) n921960_3_2 rfl (by rw [mus12_len]))

theorem good56000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv56000 gram56000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56000_0_0 n56000_0_1 rfl rfl) n56000_0_2 rfl rfl) n56000_0_3 rfl rfl) n56000_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56000_1_0 n56000_1_1 rfl rfl) n56000_1_2 rfl rfl) n56000_1_3 rfl rfl) n56000_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56000_2_0 n56000_2_1 rfl rfl) n56000_2_2 rfl rfl) n56000_2_3 rfl rfl) n56000_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56000_3_0 n56000_3_1 rfl rfl) n56000_3_2 rfl rfl) n56000_3_3 rfl rfl) n56000_3_4 rfl (by rw [mus20_len]))

theorem good921964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921964 gram921964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_0_0 n921964_0_1 rfl rfl) n921964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_1_0 n921964_1_1 rfl rfl) n921964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_2_0 n921964_2_1 rfl rfl) n921964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_3_0 n921964_3_1 rfl rfl) n921964_3_2 rfl (by rw [mus12_len]))

theorem good56010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56010 gram56010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56010_0_0 n56010_0_1 rfl rfl) n56010_0_2 rfl rfl) n56010_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56010_1_0 n56010_1_1 rfl rfl) n56010_1_2 rfl rfl) n56010_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56010_2_0 n56010_2_1 rfl rfl) n56010_2_2 rfl rfl) n56010_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56010_3_0 n56010_3_1 rfl rfl) n56010_3_2 rfl rfl) n56010_3_3 rfl (by rw [mus16_len]))

theorem good56008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv56008 gram56008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56008_0_0 n56008_0_1 rfl rfl) n56008_0_2 rfl rfl) n56008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56008_1_0 n56008_1_1 rfl rfl) n56008_1_2 rfl rfl) n56008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56008_2_0 n56008_2_1 rfl rfl) n56008_2_2 rfl rfl) n56008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56008_3_0 n56008_3_1 rfl rfl) n56008_3_2 rfl rfl) n56008_3_3 rfl (by rw [mus18_len]))

theorem good56012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv56012 gram56012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56012_0_0 n56012_0_1 rfl rfl) n56012_0_2 rfl rfl) n56012_0_3 rfl rfl) n56012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56012_1_0 n56012_1_1 rfl rfl) n56012_1_2 rfl rfl) n56012_1_3 rfl rfl) n56012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56012_2_0 n56012_2_1 rfl rfl) n56012_2_2 rfl rfl) n56012_2_3 rfl rfl) n56012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56012_3_0 n56012_3_1 rfl rfl) n56012_3_2 rfl rfl) n56012_3_3 rfl rfl) n56012_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921960 H) (allFloors_cons (good56000 H) (allFloors_cons (good921964 H) (allFloors_cons (good56010 H) (allFloors_cons (good56008 H) (allFloors_cons (good56012 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48921
