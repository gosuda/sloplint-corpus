import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49913

/-!
# (5,5) certificate: unit U49913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good42140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv42140 gram42140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n42140_0_0 n42140_0_1 rfl rfl) n42140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42140_1_0 n42140_1_1 rfl rfl) n42140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42140_2_0 n42140_2_1 rfl rfl) n42140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42140_3_0 n42140_3_1 rfl rfl) n42140_3_2 rfl (by rw [mus14_len]))

theorem good42138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42138 gram42138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42138_0_0 n42138_0_1 rfl rfl) n42138_0_2 rfl rfl) n42138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42138_1_0 n42138_1_1 rfl rfl) n42138_1_2 rfl rfl) n42138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42138_2_0 n42138_2_1 rfl rfl) n42138_2_2 rfl rfl) n42138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42138_3_0 n42138_3_1 rfl rfl) n42138_3_2 rfl rfl) n42138_3_3 rfl (by rw [mus16_len]))

theorem good42144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv42144 gram42144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n42144_0_0 n42144_0_1 rfl rfl) n42144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42144_1_0 n42144_1_1 rfl rfl) n42144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42144_2_0 n42144_2_1 rfl rfl) n42144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n42144_3_0 n42144_3_1 rfl rfl) n42144_3_2 rfl (by rw [mus14_len]))

theorem good42142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42142 gram42142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42142_0_0 n42142_0_1 rfl rfl) n42142_0_2 rfl rfl) n42142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42142_1_0 n42142_1_1 rfl rfl) n42142_1_2 rfl rfl) n42142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42142_2_0 n42142_2_1 rfl rfl) n42142_2_2 rfl rfl) n42142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42142_3_0 n42142_3_1 rfl rfl) n42142_3_2 rfl rfl) n42142_3_3 rfl (by rw [mus16_len]))

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922598 gram922598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl rfl) n922598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl rfl) n922598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl rfl) n922598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl rfl) n922598_3_2 rfl (by rw [mus12_len]))

theorem good42148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv42148 gram42148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42148_0_0 n42148_0_1 rfl rfl) n42148_0_2 rfl rfl) n42148_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42148_1_0 n42148_1_1 rfl rfl) n42148_1_2 rfl rfl) n42148_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42148_2_0 n42148_2_1 rfl rfl) n42148_2_2 rfl rfl) n42148_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42148_3_0 n42148_3_1 rfl rfl) n42148_3_2 rfl rfl) n42148_3_3 rfl (by rw [mus18_len]))

theorem good42154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42154 gram42154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42154_0_0 n42154_0_1 rfl rfl) n42154_0_2 rfl rfl) n42154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42154_1_0 n42154_1_1 rfl rfl) n42154_1_2 rfl rfl) n42154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42154_2_0 n42154_2_1 rfl rfl) n42154_2_2 rfl rfl) n42154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42154_3_0 n42154_3_1 rfl rfl) n42154_3_2 rfl rfl) n42154_3_3 rfl (by rw [mus16_len]))

theorem good42152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv42152 gram42152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42152_0_0 n42152_0_1 rfl rfl) n42152_0_2 rfl rfl) n42152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42152_1_0 n42152_1_1 rfl rfl) n42152_1_2 rfl rfl) n42152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42152_2_0 n42152_2_1 rfl rfl) n42152_2_2 rfl rfl) n42152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42152_3_0 n42152_3_1 rfl rfl) n42152_3_2 rfl rfl) n42152_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good42140 H) (allFloors_cons (good42138 H) (allFloors_cons (good42144 H) (allFloors_cons (good42142 H) (allFloors_cons (good922598 H) (allFloors_cons (good42148 H) (allFloors_cons (good42154 H) (allFloors_cons (good42152 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U49913
