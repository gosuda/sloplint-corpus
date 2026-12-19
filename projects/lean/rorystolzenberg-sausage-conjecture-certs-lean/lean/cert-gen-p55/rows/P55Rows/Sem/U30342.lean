import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30342

/-!
# (5,5) certificate: unit U30342, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30342: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925310 gram925310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925310_0_0 n925310_0_1 rfl rfl) n925310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925310_1_0 n925310_1_1 rfl rfl) n925310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925310_2_0 n925310_2_1 rfl rfl) n925310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925310_3_0 n925310_3_1 rfl rfl) n925310_3_2 rfl (by rw [mus12_len]))

theorem good925312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925312 gram925312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925312_0_0 n925312_0_1 rfl rfl) n925312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925312_1_0 n925312_1_1 rfl rfl) n925312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925312_2_0 n925312_2_1 rfl rfl) n925312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925312_3_0 n925312_3_1 rfl rfl) n925312_3_2 rfl (by rw [mus12_len]))

theorem good925314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925314 gram925314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925314_0_0 n925314_0_1 rfl rfl) n925314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925314_1_0 n925314_1_1 rfl rfl) n925314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925314_2_0 n925314_2_1 rfl rfl) n925314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925314_3_0 n925314_3_1 rfl rfl) n925314_3_2 rfl (by rw [mus12_len]))

theorem good925316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925316 gram925316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925316_0_0 n925316_0_1 rfl rfl) n925316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925316_1_0 n925316_1_1 rfl rfl) n925316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925316_2_0 n925316_2_1 rfl rfl) n925316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925316_3_0 n925316_3_1 rfl rfl) n925316_3_2 rfl (by rw [mus12_len]))

theorem good362910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362910 gram362910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362910_0_0 n362910_0_1 rfl rfl) n362910_0_2 rfl rfl) n362910_0_3 rfl rfl) n362910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362910_1_0 n362910_1_1 rfl rfl) n362910_1_2 rfl rfl) n362910_1_3 rfl rfl) n362910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362910_2_0 n362910_2_1 rfl rfl) n362910_2_2 rfl rfl) n362910_2_3 rfl rfl) n362910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362910_3_0 n362910_3_1 rfl rfl) n362910_3_2 rfl rfl) n362910_3_3 rfl rfl) n362910_3_4 rfl (by rw [mus20_len]))

theorem good362908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362908 gram362908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362908_0_0 n362908_0_1 rfl rfl) n362908_0_2 rfl rfl) n362908_0_3 rfl rfl) n362908_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362908_1_0 n362908_1_1 rfl rfl) n362908_1_2 rfl rfl) n362908_1_3 rfl rfl) n362908_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362908_2_0 n362908_2_1 rfl rfl) n362908_2_2 rfl rfl) n362908_2_3 rfl rfl) n362908_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362908_3_0 n362908_3_1 rfl rfl) n362908_3_2 rfl rfl) n362908_3_3 rfl rfl) n362908_3_4 rfl (by rw [mus20_len]))

theorem good362906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv362906 gram362906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n362906_0_0 n362906_0_1 rfl rfl) n362906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362906_1_0 n362906_1_1 rfl rfl) n362906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362906_2_0 n362906_2_1 rfl rfl) n362906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362906_3_0 n362906_3_1 rfl rfl) n362906_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925310 H) (allFloors_cons (good925312 H) (allFloors_cons (good925314 H) (allFloors_cons (good925316 H) (allFloors_cons (good362910 H) (allFloors_cons (good362908 H) (allFloors_cons (good362906 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30342
