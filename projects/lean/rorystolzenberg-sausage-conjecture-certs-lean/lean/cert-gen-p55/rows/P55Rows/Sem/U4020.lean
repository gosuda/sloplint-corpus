import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4020

/-!
# (5,5) certificate: unit U4020, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4020: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4020

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844634 gram844634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844634_0_0 n844634_0_1 rfl rfl) n844634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844634_1_0 n844634_1_1 rfl rfl) n844634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844634_2_0 n844634_2_1 rfl rfl) n844634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844634_3_0 n844634_3_1 rfl rfl) n844634_3_2 rfl (by rw [mus14_len]))

theorem good920711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920711 gram920711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_0_0 n920711_0_1 rfl rfl) n920711_0_2 rfl rfl) n920711_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_1_0 n920711_1_1 rfl rfl) n920711_1_2 rfl rfl) n920711_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_2_0 n920711_2_1 rfl rfl) n920711_2_2 rfl rfl) n920711_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_3_0 n920711_3_1 rfl rfl) n920711_3_2 rfl rfl) n920711_3_3 rfl (by rw [mus16_len]))

theorem good844644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844644 gram844644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844644_0_0 n844644_0_1 rfl rfl) n844644_0_2 rfl rfl) n844644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844644_1_0 n844644_1_1 rfl rfl) n844644_1_2 rfl rfl) n844644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844644_2_0 n844644_2_1 rfl rfl) n844644_2_2 rfl rfl) n844644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844644_3_0 n844644_3_1 rfl rfl) n844644_3_2 rfl rfl) n844644_3_3 rfl (by rw [mus16_len]))

theorem good920715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920715 gram920715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_0_0 n920715_0_1 rfl rfl) n920715_0_2 rfl rfl) n920715_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_1_0 n920715_1_1 rfl rfl) n920715_1_2 rfl rfl) n920715_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_2_0 n920715_2_1 rfl rfl) n920715_2_2 rfl rfl) n920715_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_3_0 n920715_3_1 rfl rfl) n920715_3_2 rfl rfl) n920715_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844634 H) (allFloors_cons (good920711 H) (allFloors_cons (good844644 H) (allFloors_cons (good920715 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4020
