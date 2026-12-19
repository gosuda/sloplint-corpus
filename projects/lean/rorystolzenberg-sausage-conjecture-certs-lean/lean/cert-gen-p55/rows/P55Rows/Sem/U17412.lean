import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17412

/-!
# (5,5) certificate: unit U17412, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17412: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17412

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920676 gram920676
    (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl (by rw [mus8_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920662 gram920662
    (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl (by rw [mus8_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920664 gram920664
    (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl (by rw [mus8_len]))

theorem good920666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920666 gram920666
    (nodeRunPsiXL_append n920666_0_0 n920666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_1_0 n920666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_2_0 n920666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_3_0 n920666_3_1 rfl (by rw [mus8_len]))

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920668 gram920668
    (nodeRunPsiXL_append n920668_0_0 n920668_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920668_1_0 n920668_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920668_2_0 n920668_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920668_3_0 n920668_3_1 rfl (by rw [mus8_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920670 gram920670
    (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl (by rw [mus8_len]))

theorem good592138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box592138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv592138 gram592138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592138_0_0 n592138_0_1 rfl rfl) n592138_0_2 rfl rfl) n592138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592138_1_0 n592138_1_1 rfl rfl) n592138_1_2 rfl rfl) n592138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592138_2_0 n592138_2_1 rfl rfl) n592138_2_2 rfl rfl) n592138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n592138_3_0 n592138_3_1 rfl rfl) n592138_3_2 rfl rfl) n592138_3_3 rfl (by rw [mus16_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920676 H) (allFloors_cons (good920662 H) (allFloors_cons (good920664 H) (allFloors_cons (good920666 H) (allFloors_cons (good920668 H) (allFloors_cons (good920670 H) (allFloors_cons (good592138 H) (allFloors_cons (good920674 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17412
