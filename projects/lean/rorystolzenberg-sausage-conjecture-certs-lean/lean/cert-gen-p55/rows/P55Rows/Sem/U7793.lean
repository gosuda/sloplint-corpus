import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7793

/-!
# (5,5) certificate: unit U7793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922742 gram922742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_0_0 n922742_0_1 rfl rfl) n922742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_1_0 n922742_1_1 rfl rfl) n922742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_2_0 n922742_2_1 rfl rfl) n922742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922742_3_0 n922742_3_1 rfl rfl) n922742_3_2 rfl (by rw [mus12_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920298 gram920298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl rfl) n920298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl rfl) n920298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl rfl) n920298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl rfl) n920298_3_2 rfl (by rw [mus10_len]))

theorem good776692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv776692 gram776692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776692_0_0 n776692_0_1 rfl rfl) n776692_0_2 rfl rfl) n776692_0_3 rfl rfl) n776692_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776692_1_0 n776692_1_1 rfl rfl) n776692_1_2 rfl rfl) n776692_1_3 rfl rfl) n776692_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776692_2_0 n776692_2_1 rfl rfl) n776692_2_2 rfl rfl) n776692_2_3 rfl rfl) n776692_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776692_3_0 n776692_3_1 rfl rfl) n776692_3_2 rfl rfl) n776692_3_3 rfl rfl) n776692_3_4 rfl (by rw [mus20_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl (by rw [mus10_len]))

theorem good920301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920301 gram920301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_0_0 n920301_0_1 rfl rfl) n920301_0_2 rfl rfl) n920301_0_3 rfl rfl) n920301_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_1_0 n920301_1_1 rfl rfl) n920301_1_2 rfl rfl) n920301_1_3 rfl rfl) n920301_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_2_0 n920301_2_1 rfl rfl) n920301_2_2 rfl rfl) n920301_2_3 rfl rfl) n920301_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920301_3_0 n920301_3_1 rfl rfl) n920301_3_2 rfl rfl) n920301_3_3 rfl rfl) n920301_3_4 rfl (by rw [mus24_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920302 gram920302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl rfl) n920302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl rfl) n920302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl rfl) n920302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl rfl) n920302_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922742 H) (allFloors_cons (good920298 H) (allFloors_cons (good776692 H) (allFloors_cons (good920300 H) (allFloors_cons (good920301 H) (allFloors_cons (good920302 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7793
