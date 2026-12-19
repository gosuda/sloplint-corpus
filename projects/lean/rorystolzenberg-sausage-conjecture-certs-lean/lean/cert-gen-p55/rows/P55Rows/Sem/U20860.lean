import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20860

/-!
# (5,5) certificate: unit U20860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922552 gram922552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl rfl) n922552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl rfl) n922552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl rfl) n922552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl rfl) n922552_3_2 rfl (by rw [mus12_len]))

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922554 gram922554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_0_0 n922554_0_1 rfl rfl) n922554_0_2 rfl rfl) n922554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_1_0 n922554_1_1 rfl rfl) n922554_1_2 rfl rfl) n922554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_2_0 n922554_2_1 rfl rfl) n922554_2_2 rfl rfl) n922554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_3_0 n922554_3_1 rfl rfl) n922554_3_2 rfl rfl) n922554_3_3 rfl (by rw [mus18_len]))

theorem good529288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv529288 gram529288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n529288_0_0 n529288_0_1 rfl rfl) n529288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529288_1_0 n529288_1_1 rfl rfl) n529288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529288_2_0 n529288_2_1 rfl rfl) n529288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529288_3_0 n529288_3_1 rfl rfl) n529288_3_2 rfl (by rw [mus14_len]))

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922560 gram922560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_0_0 n922560_0_1 rfl rfl) n922560_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_1_0 n922560_1_1 rfl rfl) n922560_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_2_0 n922560_2_1 rfl rfl) n922560_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_3_0 n922560_3_1 rfl rfl) n922560_3_2 rfl (by rw [mus10_len]))

theorem good922562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922562 gram922562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_0_0 n922562_0_1 rfl rfl) n922562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_1_0 n922562_1_1 rfl rfl) n922562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_2_0 n922562_2_1 rfl rfl) n922562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_3_0 n922562_3_1 rfl rfl) n922562_3_2 rfl (by rw [mus10_len]))

theorem good529308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv529308 gram529308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529308_0_0 n529308_0_1 rfl rfl) n529308_0_2 rfl rfl) n529308_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529308_1_0 n529308_1_1 rfl rfl) n529308_1_2 rfl rfl) n529308_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529308_2_0 n529308_2_1 rfl rfl) n529308_2_2 rfl rfl) n529308_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529308_3_0 n529308_3_1 rfl rfl) n529308_3_2 rfl rfl) n529308_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922552 H) (allFloors_cons (good922554 H) (allFloors_cons (good529288 H) (allFloors_cons (good922560 H) (allFloors_cons (good922562 H) (allFloors_cons (good529308 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20860
