import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22440

/-!
# (5,5) certificate: unit U22440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920478 gram920478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl rfl) n920478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl rfl) n920478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl rfl) n920478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl rfl) n920478_3_2 rfl (by rw [mus12_len]))

theorem good502596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502596 gram502596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502596_0_0 n502596_0_1 rfl rfl) n502596_0_2 rfl rfl) n502596_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502596_1_0 n502596_1_1 rfl rfl) n502596_1_2 rfl rfl) n502596_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502596_2_0 n502596_2_1 rfl rfl) n502596_2_2 rfl rfl) n502596_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502596_3_0 n502596_3_1 rfl rfl) n502596_3_2 rfl rfl) n502596_3_3 rfl (by rw [mus18_len]))

theorem good924702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924702 gram924702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924702_0_0 n924702_0_1 rfl rfl) n924702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924702_1_0 n924702_1_1 rfl rfl) n924702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924702_2_0 n924702_2_1 rfl rfl) n924702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924702_3_0 n924702_3_1 rfl rfl) n924702_3_2 rfl (by rw [mus10_len]))

theorem good924690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924690 gram924690
    (nodeRunPsiXL_append n924690_0_0 n924690_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924690_1_0 n924690_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924690_2_0 n924690_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924690_3_0 n924690_3_1 rfl (by rw [mus8_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl (by rw [mus12_len]))

theorem good502606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502606 gram502606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502606_0_0 n502606_0_1 rfl rfl) n502606_0_2 rfl rfl) n502606_0_3 rfl rfl) n502606_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502606_1_0 n502606_1_1 rfl rfl) n502606_1_2 rfl rfl) n502606_1_3 rfl rfl) n502606_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502606_2_0 n502606_2_1 rfl rfl) n502606_2_2 rfl rfl) n502606_2_3 rfl rfl) n502606_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502606_3_0 n502606_3_1 rfl rfl) n502606_3_2 rfl rfl) n502606_3_3 rfl rfl) n502606_3_4 rfl (by rw [mus20_len]))

theorem good502612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv502612 gram502612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502612_0_0 n502612_0_1 rfl rfl) n502612_0_2 rfl rfl) n502612_0_3 rfl rfl) n502612_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502612_1_0 n502612_1_1 rfl rfl) n502612_1_2 rfl rfl) n502612_1_3 rfl rfl) n502612_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502612_2_0 n502612_2_1 rfl rfl) n502612_2_2 rfl rfl) n502612_2_3 rfl rfl) n502612_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502612_3_0 n502612_3_1 rfl rfl) n502612_3_2 rfl rfl) n502612_3_3 rfl rfl) n502612_3_4 rfl (by rw [mus24_len]))

theorem good924696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924696 gram924696
    (nodeRunPsiXL_append n924696_0_0 n924696_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924696_1_0 n924696_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924696_2_0 n924696_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924696_3_0 n924696_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920478 H) (allFloors_cons (good502596 H) (allFloors_cons (good924702 H) (allFloors_cons (good924690 H) (allFloors_cons (good920482 H) (allFloors_cons (good502606 H) (allFloors_cons (good502612 H) (allFloors_cons (good924696 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22440
