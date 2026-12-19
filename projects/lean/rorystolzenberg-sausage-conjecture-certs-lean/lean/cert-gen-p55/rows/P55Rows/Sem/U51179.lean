import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51179

/-!
# (5,5) certificate: unit U51179, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51179: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51179

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good20370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv20370 gram20370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20370_0_0 n20370_0_1 rfl rfl) n20370_0_2 rfl rfl) n20370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20370_1_0 n20370_1_1 rfl rfl) n20370_1_2 rfl rfl) n20370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20370_2_0 n20370_2_1 rfl rfl) n20370_2_2 rfl rfl) n20370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20370_3_0 n20370_3_1 rfl rfl) n20370_3_2 rfl rfl) n20370_3_3 rfl (by rw [mus16_len]))

theorem good920671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920671 gram920671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_0_0 n920671_0_1 rfl rfl) n920671_0_2 rfl rfl) n920671_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_1_0 n920671_1_1 rfl rfl) n920671_1_2 rfl rfl) n920671_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_2_0 n920671_2_1 rfl rfl) n920671_2_2 rfl rfl) n920671_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_3_0 n920671_3_1 rfl rfl) n920671_3_2 rfl rfl) n920671_3_3 rfl (by rw [mus18_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus10_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus14_len]))

theorem good20386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv20386 gram20386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20386_0_0 n20386_0_1 rfl rfl) n20386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20386_1_0 n20386_1_1 rfl rfl) n20386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20386_2_0 n20386_2_1 rfl rfl) n20386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20386_3_0 n20386_3_1 rfl rfl) n20386_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good20370 H) (allFloors_cons (good920671 H) (allFloors_cons (good919730 H) (allFloors_cons (good920674 H) (allFloors_cons (good20386 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51179
