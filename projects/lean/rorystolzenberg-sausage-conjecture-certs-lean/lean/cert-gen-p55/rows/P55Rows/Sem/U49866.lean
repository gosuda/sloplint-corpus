import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49866

/-!
# (5,5) certificate: unit U49866, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49866: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49866

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good42802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv42802 gram42802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42802_0_0 n42802_0_1 rfl rfl) n42802_0_2 rfl rfl) n42802_0_3 rfl rfl) n42802_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42802_1_0 n42802_1_1 rfl rfl) n42802_1_2 rfl rfl) n42802_1_3 rfl rfl) n42802_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42802_2_0 n42802_2_1 rfl rfl) n42802_2_2 rfl rfl) n42802_2_3 rfl rfl) n42802_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42802_3_0 n42802_3_1 rfl rfl) n42802_3_2 rfl rfl) n42802_3_3 rfl rfl) n42802_3_4 rfl (by rw [mus24_len]))

theorem good42806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv42806 gram42806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42806_0_0 n42806_0_1 rfl rfl) n42806_0_2 rfl rfl) n42806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42806_1_0 n42806_1_1 rfl rfl) n42806_1_2 rfl rfl) n42806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42806_2_0 n42806_2_1 rfl rfl) n42806_2_2 rfl rfl) n42806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42806_3_0 n42806_3_1 rfl rfl) n42806_3_2 rfl rfl) n42806_3_3 rfl (by rw [mus16_len]))

theorem good42812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv42812 gram42812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42812_0_0 n42812_0_1 rfl rfl) n42812_0_2 rfl rfl) n42812_0_3 rfl rfl) n42812_0_4 rfl rfl) n42812_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42812_1_0 n42812_1_1 rfl rfl) n42812_1_2 rfl rfl) n42812_1_3 rfl rfl) n42812_1_4 rfl rfl) n42812_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42812_2_0 n42812_2_1 rfl rfl) n42812_2_2 rfl rfl) n42812_2_3 rfl rfl) n42812_2_4 rfl rfl) n42812_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42812_3_0 n42812_3_1 rfl rfl) n42812_3_2 rfl rfl) n42812_3_3 rfl rfl) n42812_3_4 rfl rfl) n42812_3_5 rfl (by rw [mus28_len]))

theorem good42816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv42816 gram42816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42816_0_0 n42816_0_1 rfl rfl) n42816_0_2 rfl rfl) n42816_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42816_1_0 n42816_1_1 rfl rfl) n42816_1_2 rfl rfl) n42816_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42816_2_0 n42816_2_1 rfl rfl) n42816_2_2 rfl rfl) n42816_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42816_3_0 n42816_3_1 rfl rfl) n42816_3_2 rfl rfl) n42816_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good42802 H) (allFloors_cons (good42806 H) (allFloors_cons (good42812 H) (allFloors_cons (good42816 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49866
