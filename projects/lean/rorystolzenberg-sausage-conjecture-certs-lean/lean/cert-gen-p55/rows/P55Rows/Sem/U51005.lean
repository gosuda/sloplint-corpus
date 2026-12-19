import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51005

/-!
# (5,5) certificate: unit U51005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good23122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv23122 gram23122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23122_0_0 n23122_0_1 rfl rfl) n23122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23122_1_0 n23122_1_1 rfl rfl) n23122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23122_2_0 n23122_2_1 rfl rfl) n23122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23122_3_0 n23122_3_1 rfl rfl) n23122_3_2 rfl (by rw [mus14_len]))

theorem good921648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921648 gram921648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_0_0 n921648_0_1 rfl rfl) n921648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_1_0 n921648_1_1 rfl rfl) n921648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_2_0 n921648_2_1 rfl rfl) n921648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_3_0 n921648_3_1 rfl rfl) n921648_3_2 rfl (by rw [mus12_len]))

theorem good920000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920000 gram920000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_0_0 n920000_0_1 rfl rfl) n920000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_1_0 n920000_1_1 rfl rfl) n920000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_2_0 n920000_2_1 rfl rfl) n920000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_3_0 n920000_3_1 rfl rfl) n920000_3_2 rfl (by rw [mus12_len]))

theorem good23128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv23128 gram23128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23128_0_0 n23128_0_1 rfl rfl) n23128_0_2 rfl rfl) n23128_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23128_1_0 n23128_1_1 rfl rfl) n23128_1_2 rfl rfl) n23128_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23128_2_0 n23128_2_1 rfl rfl) n23128_2_2 rfl rfl) n23128_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23128_3_0 n23128_3_1 rfl rfl) n23128_3_2 rfl rfl) n23128_3_3 rfl (by rw [mus18_len]))

theorem good23132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv23132 gram23132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23132_0_0 n23132_0_1 rfl rfl) n23132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23132_1_0 n23132_1_1 rfl rfl) n23132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23132_2_0 n23132_2_1 rfl rfl) n23132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23132_3_0 n23132_3_1 rfl rfl) n23132_3_2 rfl (by rw [mus12_len]))

theorem good23130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv23130 gram23130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23130_0_0 n23130_0_1 rfl rfl) n23130_0_2 rfl rfl) n23130_0_3 rfl rfl) n23130_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23130_1_0 n23130_1_1 rfl rfl) n23130_1_2 rfl rfl) n23130_1_3 rfl rfl) n23130_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23130_2_0 n23130_2_1 rfl rfl) n23130_2_2 rfl rfl) n23130_2_3 rfl rfl) n23130_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23130_3_0 n23130_3_1 rfl rfl) n23130_3_2 rfl rfl) n23130_3_3 rfl rfl) n23130_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good23122 H) (allFloors_cons (good921648 H) (allFloors_cons (good920000 H) (allFloors_cons (good23128 H) (allFloors_cons (good23132 H) (allFloors_cons (good23130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51005
