import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47322

/-!
# (5,5) certificate: unit U47322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920929 gram920929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_0_0 n920929_0_1 rfl rfl) n920929_0_2 rfl rfl) n920929_0_3 rfl rfl) n920929_0_4 rfl rfl) n920929_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_1_0 n920929_1_1 rfl rfl) n920929_1_2 rfl rfl) n920929_1_3 rfl rfl) n920929_1_4 rfl rfl) n920929_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_2_0 n920929_2_1 rfl rfl) n920929_2_2 rfl rfl) n920929_2_3 rfl rfl) n920929_2_4 rfl rfl) n920929_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920929_3_0 n920929_3_1 rfl rfl) n920929_3_2 rfl rfl) n920929_3_3 rfl rfl) n920929_3_4 rfl rfl) n920929_3_5 rfl (by rw [mus28_len]))

theorem good920931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920931 gram920931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_0_0 n920931_0_1 rfl rfl) n920931_0_2 rfl rfl) n920931_0_3 rfl rfl) n920931_0_4 rfl rfl) n920931_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_1_0 n920931_1_1 rfl rfl) n920931_1_2 rfl rfl) n920931_1_3 rfl rfl) n920931_1_4 rfl rfl) n920931_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_2_0 n920931_2_1 rfl rfl) n920931_2_2 rfl rfl) n920931_2_3 rfl rfl) n920931_2_4 rfl rfl) n920931_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_3_0 n920931_3_1 rfl rfl) n920931_3_2 rfl rfl) n920931_3_3 rfl rfl) n920931_3_4 rfl rfl) n920931_3_5 rfl (by rw [mus28_len]))

theorem good83355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83355 gram83355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83355_0_0 n83355_0_1 rfl rfl) n83355_0_2 rfl rfl) n83355_0_3 rfl rfl) n83355_0_4 rfl rfl) n83355_0_5 rfl rfl) n83355_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83355_1_0 n83355_1_1 rfl rfl) n83355_1_2 rfl rfl) n83355_1_3 rfl rfl) n83355_1_4 rfl rfl) n83355_1_5 rfl rfl) n83355_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83355_2_0 n83355_2_1 rfl rfl) n83355_2_2 rfl rfl) n83355_2_3 rfl rfl) n83355_2_4 rfl rfl) n83355_2_5 rfl rfl) n83355_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83355_3_0 n83355_3_1 rfl rfl) n83355_3_2 rfl rfl) n83355_3_3 rfl rfl) n83355_3_4 rfl rfl) n83355_3_5 rfl rfl) n83355_3_6 rfl (by rw [mus32_len]))

theorem good83350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83350 gram83350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83350_0_0 n83350_0_1 rfl rfl) n83350_0_2 rfl rfl) n83350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83350_1_0 n83350_1_1 rfl rfl) n83350_1_2 rfl rfl) n83350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83350_2_0 n83350_2_1 rfl rfl) n83350_2_2 rfl rfl) n83350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83350_3_0 n83350_3_1 rfl rfl) n83350_3_2 rfl rfl) n83350_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920929 H) (allFloors_cons (good920931 H) (allFloors_cons (good83355 H) (allFloors_cons (good83350 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47322
