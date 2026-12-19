import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11157

/-!
# (5,5) certificate: unit U11157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922471 gram922471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922471_0_0 n922471_0_1 rfl rfl) n922471_0_2 rfl rfl) n922471_0_3 rfl rfl) n922471_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922471_1_0 n922471_1_1 rfl rfl) n922471_1_2 rfl rfl) n922471_1_3 rfl rfl) n922471_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922471_2_0 n922471_2_1 rfl rfl) n922471_2_2 rfl rfl) n922471_2_3 rfl rfl) n922471_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922471_3_0 n922471_3_1 rfl rfl) n922471_3_2 rfl rfl) n922471_3_3 rfl rfl) n922471_3_4 rfl (by rw [mus20_len]))

theorem good922480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922480 gram922480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_0_0 n922480_0_1 rfl rfl) n922480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_1_0 n922480_1_1 rfl rfl) n922480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_2_0 n922480_2_1 rfl rfl) n922480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_3_0 n922480_3_1 rfl rfl) n922480_3_2 rfl (by rw [mus12_len]))

theorem good922482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922482 gram922482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_0_0 n922482_0_1 rfl rfl) n922482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_1_0 n922482_1_1 rfl rfl) n922482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_2_0 n922482_2_1 rfl rfl) n922482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_3_0 n922482_3_1 rfl rfl) n922482_3_2 rfl (by rw [mus12_len]))

theorem good713736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv713736 gram713736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713736_0_0 n713736_0_1 rfl rfl) n713736_0_2 rfl rfl) n713736_0_3 rfl rfl) n713736_0_4 rfl rfl) n713736_0_5 rfl rfl) n713736_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713736_1_0 n713736_1_1 rfl rfl) n713736_1_2 rfl rfl) n713736_1_3 rfl rfl) n713736_1_4 rfl rfl) n713736_1_5 rfl rfl) n713736_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713736_2_0 n713736_2_1 rfl rfl) n713736_2_2 rfl rfl) n713736_2_3 rfl rfl) n713736_2_4 rfl rfl) n713736_2_5 rfl rfl) n713736_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713736_3_0 n713736_3_1 rfl rfl) n713736_3_2 rfl rfl) n713736_3_3 rfl rfl) n713736_3_4 rfl rfl) n713736_3_5 rfl rfl) n713736_3_6 rfl (by rw [mus32_len]))

theorem good713741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv713741 gram713741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713741_0_0 n713741_0_1 rfl rfl) n713741_0_2 rfl rfl) n713741_0_3 rfl rfl) n713741_0_4 rfl rfl) n713741_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713741_1_0 n713741_1_1 rfl rfl) n713741_1_2 rfl rfl) n713741_1_3 rfl rfl) n713741_1_4 rfl rfl) n713741_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713741_2_0 n713741_2_1 rfl rfl) n713741_2_2 rfl rfl) n713741_2_3 rfl rfl) n713741_2_4 rfl rfl) n713741_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713741_3_0 n713741_3_1 rfl rfl) n713741_3_2 rfl rfl) n713741_3_3 rfl rfl) n713741_3_4 rfl rfl) n713741_3_5 rfl (by rw [mus28_len]))

theorem good713742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv713742 gram713742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713742_0_0 n713742_0_1 rfl rfl) n713742_0_2 rfl rfl) n713742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713742_1_0 n713742_1_1 rfl rfl) n713742_1_2 rfl rfl) n713742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713742_2_0 n713742_2_1 rfl rfl) n713742_2_2 rfl rfl) n713742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713742_3_0 n713742_3_1 rfl rfl) n713742_3_2 rfl rfl) n713742_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922471 H) (allFloors_cons (good922480 H) (allFloors_cons (good922482 H) (allFloors_cons (good713736 H) (allFloors_cons (good713741 H) (allFloors_cons (good713742 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11157
