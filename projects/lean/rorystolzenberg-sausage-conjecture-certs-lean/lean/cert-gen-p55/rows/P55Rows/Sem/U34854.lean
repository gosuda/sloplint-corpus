import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34854

/-!
# (5,5) certificate: unit U34854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good286878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv286878 gram286878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286878_0_0 n286878_0_1 rfl rfl) n286878_0_2 rfl rfl) n286878_0_3 rfl rfl) n286878_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286878_1_0 n286878_1_1 rfl rfl) n286878_1_2 rfl rfl) n286878_1_3 rfl rfl) n286878_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286878_2_0 n286878_2_1 rfl rfl) n286878_2_2 rfl rfl) n286878_2_3 rfl rfl) n286878_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286878_3_0 n286878_3_1 rfl rfl) n286878_3_2 rfl rfl) n286878_3_3 rfl rfl) n286878_3_4 rfl (by rw [mus20_len]))

theorem good286880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286880 gram286880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286880_0_0 n286880_0_1 rfl rfl) n286880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286880_1_0 n286880_1_1 rfl rfl) n286880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286880_2_0 n286880_2_1 rfl rfl) n286880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286880_3_0 n286880_3_1 rfl rfl) n286880_3_2 rfl (by rw [mus12_len]))

theorem good286886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv286886 gram286886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286886_0_0 n286886_0_1 rfl rfl) n286886_0_2 rfl rfl) n286886_0_3 rfl rfl) n286886_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286886_1_0 n286886_1_1 rfl rfl) n286886_1_2 rfl rfl) n286886_1_3 rfl rfl) n286886_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286886_2_0 n286886_2_1 rfl rfl) n286886_2_2 rfl rfl) n286886_2_3 rfl rfl) n286886_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286886_3_0 n286886_3_1 rfl rfl) n286886_3_2 rfl rfl) n286886_3_3 rfl rfl) n286886_3_4 rfl (by rw [mus20_len]))

theorem good922931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922931 gram922931
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922931_0_0 n922931_0_1 rfl rfl) n922931_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922931_1_0 n922931_1_1 rfl rfl) n922931_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922931_2_0 n922931_2_1 rfl rfl) n922931_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922931_3_0 n922931_3_1 rfl rfl) n922931_3_2 rfl (by rw [mus12_len]))

theorem good286888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286888 gram286888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286888_0_0 n286888_0_1 rfl rfl) n286888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286888_1_0 n286888_1_1 rfl rfl) n286888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286888_2_0 n286888_2_1 rfl rfl) n286888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286888_3_0 n286888_3_1 rfl rfl) n286888_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good286878 H) (allFloors_cons (good286880 H) (allFloors_cons (good286886 H) (allFloors_cons (good922931 H) (allFloors_cons (good286888 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34854
