import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29061

/-!
# (5,5) certificate: unit U29061, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29061: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29061

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good384606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384606 gram384606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384606_0_0 n384606_0_1 rfl rfl) n384606_0_2 rfl rfl) n384606_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384606_1_0 n384606_1_1 rfl rfl) n384606_1_2 rfl rfl) n384606_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384606_2_0 n384606_2_1 rfl rfl) n384606_2_2 rfl rfl) n384606_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384606_3_0 n384606_3_1 rfl rfl) n384606_3_2 rfl rfl) n384606_3_3 rfl (by rw [mus16_len]))

theorem good384612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384612 gram384612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384612_0_0 n384612_0_1 rfl rfl) n384612_0_2 rfl rfl) n384612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384612_1_0 n384612_1_1 rfl rfl) n384612_1_2 rfl rfl) n384612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384612_2_0 n384612_2_1 rfl rfl) n384612_2_2 rfl rfl) n384612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384612_3_0 n384612_3_1 rfl rfl) n384612_3_2 rfl rfl) n384612_3_3 rfl (by rw [mus16_len]))

theorem good384618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384618 gram384618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384618_0_0 n384618_0_1 rfl rfl) n384618_0_2 rfl rfl) n384618_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384618_1_0 n384618_1_1 rfl rfl) n384618_1_2 rfl rfl) n384618_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384618_2_0 n384618_2_1 rfl rfl) n384618_2_2 rfl rfl) n384618_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384618_3_0 n384618_3_1 rfl rfl) n384618_3_2 rfl rfl) n384618_3_3 rfl (by rw [mus16_len]))

theorem good384622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384622 gram384622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384622_0_0 n384622_0_1 rfl rfl) n384622_0_2 rfl rfl) n384622_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384622_1_0 n384622_1_1 rfl rfl) n384622_1_2 rfl rfl) n384622_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384622_2_0 n384622_2_1 rfl rfl) n384622_2_2 rfl rfl) n384622_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384622_3_0 n384622_3_1 rfl rfl) n384622_3_2 rfl rfl) n384622_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good384606 H) (allFloors_cons (good384612 H) (allFloors_cons (good384618 H) (allFloors_cons (good384622 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29061
