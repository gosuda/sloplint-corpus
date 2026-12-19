import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30345

/-!
# (5,5) certificate: unit U30345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925340 gram925340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925340_0_0 n925340_0_1 rfl rfl) n925340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925340_1_0 n925340_1_1 rfl rfl) n925340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925340_2_0 n925340_2_1 rfl rfl) n925340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925340_3_0 n925340_3_1 rfl rfl) n925340_3_2 rfl (by rw [mus12_len]))

theorem good925342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925342 gram925342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925342_0_0 n925342_0_1 rfl rfl) n925342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925342_1_0 n925342_1_1 rfl rfl) n925342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925342_2_0 n925342_2_1 rfl rfl) n925342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925342_3_0 n925342_3_1 rfl rfl) n925342_3_2 rfl (by rw [mus12_len]))

theorem good925344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925344 gram925344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925344_0_0 n925344_0_1 rfl rfl) n925344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925344_1_0 n925344_1_1 rfl rfl) n925344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925344_2_0 n925344_2_1 rfl rfl) n925344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925344_3_0 n925344_3_1 rfl rfl) n925344_3_2 rfl (by rw [mus12_len]))

theorem good925346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925346 gram925346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925346_0_0 n925346_0_1 rfl rfl) n925346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925346_1_0 n925346_1_1 rfl rfl) n925346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925346_2_0 n925346_2_1 rfl rfl) n925346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925346_3_0 n925346_3_1 rfl rfl) n925346_3_2 rfl (by rw [mus12_len]))

theorem good920656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920656 gram920656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_0_0 n920656_0_1 rfl rfl) n920656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_1_0 n920656_1_1 rfl rfl) n920656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_2_0 n920656_2_1 rfl rfl) n920656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_3_0 n920656_3_1 rfl rfl) n920656_3_2 rfl (by rw [mus12_len]))

theorem good925348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925348 gram925348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925348_0_0 n925348_0_1 rfl rfl) n925348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925348_1_0 n925348_1_1 rfl rfl) n925348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925348_2_0 n925348_2_1 rfl rfl) n925348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925348_3_0 n925348_3_1 rfl rfl) n925348_3_2 rfl (by rw [mus12_len]))

theorem good925350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925350 gram925350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925350_0_0 n925350_0_1 rfl rfl) n925350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925350_1_0 n925350_1_1 rfl rfl) n925350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925350_2_0 n925350_2_1 rfl rfl) n925350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925350_3_0 n925350_3_1 rfl rfl) n925350_3_2 rfl (by rw [mus12_len]))

theorem good925352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925352 gram925352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925352_0_0 n925352_0_1 rfl rfl) n925352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925352_1_0 n925352_1_1 rfl rfl) n925352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925352_2_0 n925352_2_1 rfl rfl) n925352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925352_3_0 n925352_3_1 rfl rfl) n925352_3_2 rfl (by rw [mus12_len]))

theorem good362836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362836 gram362836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362836_0_0 n362836_0_1 rfl rfl) n362836_0_2 rfl rfl) n362836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362836_1_0 n362836_1_1 rfl rfl) n362836_1_2 rfl rfl) n362836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362836_2_0 n362836_2_1 rfl rfl) n362836_2_2 rfl rfl) n362836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362836_3_0 n362836_3_1 rfl rfl) n362836_3_2 rfl rfl) n362836_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925340 H) (allFloors_cons (good925342 H) (allFloors_cons (good925344 H) (allFloors_cons (good925346 H) (allFloors_cons (good920656 H) (allFloors_cons (good925348 H) (allFloors_cons (good925350 H) (allFloors_cons (good925352 H) (allFloors_cons (good362836 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30345
