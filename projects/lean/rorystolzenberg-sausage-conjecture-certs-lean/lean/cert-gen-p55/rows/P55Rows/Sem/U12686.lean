import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12686

/-!
# (5,5) certificate: unit U12686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920235 gram920235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_0_0 n920235_0_1 rfl rfl) n920235_0_2 rfl rfl) n920235_0_3 rfl rfl) n920235_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_1_0 n920235_1_1 rfl rfl) n920235_1_2 rfl rfl) n920235_1_3 rfl rfl) n920235_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_2_0 n920235_2_1 rfl rfl) n920235_2_2 rfl rfl) n920235_2_3 rfl rfl) n920235_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_3_0 n920235_3_1 rfl rfl) n920235_3_2 rfl rfl) n920235_3_3 rfl rfl) n920235_3_4 rfl (by rw [mus24_len]))

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920236 gram920236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl rfl) n920236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl rfl) n920236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl rfl) n920236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl rfl) n920236_3_2 rfl (by rw [mus14_len]))

theorem good681767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv681767 gram681767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681767_0_0 n681767_0_1 rfl rfl) n681767_0_2 rfl rfl) n681767_0_3 rfl rfl) n681767_0_4 rfl rfl) n681767_0_5 rfl rfl) n681767_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681767_1_0 n681767_1_1 rfl rfl) n681767_1_2 rfl rfl) n681767_1_3 rfl rfl) n681767_1_4 rfl rfl) n681767_1_5 rfl rfl) n681767_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681767_2_0 n681767_2_1 rfl rfl) n681767_2_2 rfl rfl) n681767_2_3 rfl rfl) n681767_2_4 rfl rfl) n681767_2_5 rfl rfl) n681767_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681767_3_0 n681767_3_1 rfl rfl) n681767_3_2 rfl rfl) n681767_3_3 rfl rfl) n681767_3_4 rfl rfl) n681767_3_5 rfl rfl) n681767_3_6 rfl (by rw [mus32_len]))

theorem good681768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv681768 gram681768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681768_0_0 n681768_0_1 rfl rfl) n681768_0_2 rfl rfl) n681768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681768_1_0 n681768_1_1 rfl rfl) n681768_1_2 rfl rfl) n681768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681768_2_0 n681768_2_1 rfl rfl) n681768_2_2 rfl rfl) n681768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681768_3_0 n681768_3_1 rfl rfl) n681768_3_2 rfl rfl) n681768_3_3 rfl (by rw [mus16_len]))

theorem good681766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv681766 gram681766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681766_0_0 n681766_0_1 rfl rfl) n681766_0_2 rfl rfl) n681766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681766_1_0 n681766_1_1 rfl rfl) n681766_1_2 rfl rfl) n681766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681766_2_0 n681766_2_1 rfl rfl) n681766_2_2 rfl rfl) n681766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681766_3_0 n681766_3_1 rfl rfl) n681766_3_2 rfl rfl) n681766_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920235 H) (allFloors_cons (good920236 H) (allFloors_cons (good681767 H) (allFloors_cons (good681768 H) (allFloors_cons (good681766 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U12686
