import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46380

/-!
# (5,5) certificate: unit U46380, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46380: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46380

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99887 gram99887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99887_0_0 n99887_0_1 rfl rfl) n99887_0_2 rfl rfl) n99887_0_3 rfl rfl) n99887_0_4 rfl rfl) n99887_0_5 rfl rfl) n99887_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99887_1_0 n99887_1_1 rfl rfl) n99887_1_2 rfl rfl) n99887_1_3 rfl rfl) n99887_1_4 rfl rfl) n99887_1_5 rfl rfl) n99887_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99887_2_0 n99887_2_1 rfl rfl) n99887_2_2 rfl rfl) n99887_2_3 rfl rfl) n99887_2_4 rfl rfl) n99887_2_5 rfl rfl) n99887_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99887_3_0 n99887_3_1 rfl rfl) n99887_3_2 rfl rfl) n99887_3_3 rfl rfl) n99887_3_4 rfl rfl) n99887_3_5 rfl rfl) n99887_3_6 rfl (by rw [mus32_len]))

theorem good99888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99888 gram99888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99888_0_0 n99888_0_1 rfl rfl) n99888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99888_1_0 n99888_1_1 rfl rfl) n99888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99888_2_0 n99888_2_1 rfl rfl) n99888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99888_3_0 n99888_3_1 rfl rfl) n99888_3_2 rfl (by rw [mus12_len]))

theorem good99886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99886 gram99886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99886_0_0 n99886_0_1 rfl rfl) n99886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99886_1_0 n99886_1_1 rfl rfl) n99886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99886_2_0 n99886_2_1 rfl rfl) n99886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99886_3_0 n99886_3_1 rfl rfl) n99886_3_2 rfl (by rw [mus14_len]))

theorem good99884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99884 gram99884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99884_0_0 n99884_0_1 rfl rfl) n99884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99884_1_0 n99884_1_1 rfl rfl) n99884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99884_2_0 n99884_2_1 rfl rfl) n99884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99884_3_0 n99884_3_1 rfl rfl) n99884_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99887 H) (allFloors_cons (good99888 H) (allFloors_cons (good99886 H) (allFloors_cons (good99884 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46380
